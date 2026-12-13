# 原生库通过 JNI 调用，不参与混淆
-keep class org.libsdl.app.** { *; }
-keep class org.dxxjudges.clijudgepp.** { *; }

# JNI 按方法名查找 native 实现，保留所有 native 方法名
-keepclasseswithmembernames class * {
    native <methods>;
}

# 保留注解与泛型签名（SDK 与平台回调可能依赖）
-keepattributes *Annotation*, Signature, InnerClasses, EnclosingMethod

# SDL 的可选平台类（编译期不存在）不参与缺失类告警
-dontwarn org.libsdl.**
