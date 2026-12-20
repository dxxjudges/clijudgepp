# 第三方组件声明 / Third-Party Notices

CliJudge++ 以 MIT License 发布（见 `LICENSE`）。发布产物（平台压缩包、APK）随附本文件。

## Dear ImGui

- 位置：`third_party/imgui`（含其 `LICENSE.txt`）
- 许可：MIT
- 版权：Copyright (c) 2014-2025 Omar Cornut
- 说明：`imstb_rectpack.h`、`imstb_textedit.h`、`imstb_truetype.h` 来自 stb
  （Public Domain / MIT）；默认字体 ProggyClean.ttf 由 Tristan Grimmer 以 MIT 提供。

```
MIT License

Copyright (c) 2014-2025 Omar Cornut

Permission is hereby granted, free of charge, to any person obtaining a copy
of this software and associated documentation files (the "Software"), to deal
in the Software without restriction, including without limitation the rights
to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
copies of the Software, and to permit persons to whom the Software is
furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all
copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
SOFTWARE.
```

## SDL2 2.32.10

- 来源：构建时获取 https://github.com/libsdl-org/SDL 的 `release-2.32.10`（未修改）
- 许可：zlib License
- 版权：Copyright (C) 1997-2025 Sam Lantinga <slouken@libsdl.org>
- Android 端复制的 SDL Java 层声明另见 `android/org.libsdl.LICENSE.txt`

```
Copyright (C) 1997-2025 Sam Lantinga <slouken@libsdl.org>

This software is provided 'as-is', without any express or implied
warranty.  In no event will the authors be held liable for any damages
arising from the use of this software.

Permission is granted to anyone to use this software for any purpose,
including commercial applications, and to alter it and redistribute it
freely, subject to the following restrictions:

1. The origin of this software must not be misrepresented; you must not
   claim that you wrote the original software. If you use this software
   in a product, an acknowledgment in the product documentation would be
   appreciated but is not required.
2. Altered source versions must be plainly marked as such, and must not be
   misrepresented as being the original software.
3. This notice may not be removed or altered from any source distribution.
```

## HIDAPI（SDL 内置，`SDL_HIDAPI` 默认启用）

- 位置：SDL 源码 `src/hidapi`
- 许可：上游提供三选一（GPLv3 / BSD-3-Clause / 原始 HIDAPI 许可）。
  **本项目选择 BSD-3-Clause**，不使用 GPLv3 分支。
- 版权：Copyright (c) 2010, Alan Ott, Signal 11 Software

```
Copyright (c) 2010, Alan Ott, Signal 11 Software
All rights reserved.

Redistribution and use in source and binary forms, with or without
modification, are permitted provided that the following conditions are met:

    * Redistributions of source code must retain the above copyright notice,
      this list of conditions and the following disclaimer.
    * Redistributions in binary form must reproduce the above copyright
      notice, this list of conditions and the following disclaimer in the
      documentation and/or other materials provided with the distribution.
    * Neither the name of Signal 11 Software nor the names of its
      contributors may be used to endorse or promote products derived from
      this software without specific prior written permission.

THIS SOFTWARE IS PROVIDED BY THE COPYRIGHT HOLDERS AND CONTRIBUTORS "AS IS"
AND ANY EXPRESS OR IMPLIED WARRANTIES, INCLUDING, BUT NOT LIMITED TO, THE
IMPLIED WARRANTIES OF MERCHANTABILITY AND FITNESS FOR A PARTICULAR PURPOSE
ARE DISCLAIMED. IN NO EVENT SHALL THE COPYRIGHT HOLDER OR CONTRIBUTORS BE
LIABLE FOR ANY DIRECT, INDIRECT, INCIDENTAL, SPECIAL, EXEMPLARY, OR
CONSEQUENTIAL DAMAGES (INCLUDING, BUT NOT LIMITED TO, PROCUREMENT OF
SUBSTITUTE GOODS OR SERVICES; LOSS OF USE, DATA, OR PROFITS; OR BUSINESS
INTERRUPTION) HOWEVER CAUSED AND ON ANY THEORY OF LIABILITY, WHETHER IN
CONTRACT, STRICT LIABILITY, OR TORT (INCLUDING NEGLIGENCE OR OTHERWISE)
ARISING IN ANY WAY OUT OF THE USE OF THIS SOFTWARE, EVEN IF ADVISED OF THE
POSSIBILITY OF SUCH DAMAGE.
```

## yuv2rgb（SDL 内置，`src/video/yuv2rgb`）

- 许可：BSD-3-Clause
- 版权：Copyright (c) 2016, Adrien Descamps

```
Copyright (c) 2016, Adrien Descamps
All rights reserved.

Redistribution and use in source and binary forms, with or without
modification, are permitted provided that the following conditions are met:

* Redistributions of source code must retain the above copyright notice, this
  list of conditions and the following disclaimer.

* Redistributions in binary form must reproduce the above copyright notice,
  this list of conditions and the following disclaimer in the documentation
  and/or other materials provided with the distribution.

* Neither the name of yuv2rgb nor the names of its
  contributors may be used to endorse or promote products derived from
  this software without specific prior written permission.

THIS SOFTWARE IS PROVIDED BY THE COPYRIGHT HOLDERS AND CONTRIBUTORS "AS IS"
AND ANY EXPRESS OR IMPLIED WARRANTIES, INCLUDING, BUT NOT LIMITED TO, THE
IMPLIED WARRANTIES OF MERCHANTABILITY AND FITNESS FOR A PARTICULAR PURPOSE ARE
DISCLAIMED. IN NO EVENT SHALL THE COPYRIGHT HOLDER OR CONTRIBUTORS BE LIABLE
FOR ANY DIRECT, INDIRECT, INCIDENTAL, SPECIAL, EXEMPLARY, OR CONSEQUENTIAL
DAMAGES (INCLUDING, BUT NOT LIMITED TO, PROCUREMENT OF SUBSTITUTE GOODS OR
SERVICES; LOSS OF USE, DATA, OR PROFITS; OR BUSINESS INTERRUPTION) HOWEVER
CAUSED AND ON ANY THEORY OF LIABILITY, WHETHER IN CONTRACT, STRICT LIABILITY,
OR TORT (INCLUDING NEGLIGENCE OR OTHERWISE) ARISING IN ANY WAY OUT OF THE USE
OF THIS SOFTWARE, EVEN IF ADVISED OF THE POSSIBILITY OF SUCH DAMAGE.
```

## nlohmann/json（经 clijudge 共用头文件引入）

- 文件：`clijudge/include/json.hpp`
- 许可：MIT，Copyright (c) 2013-2025 Niels Lohmann
- 完整 MIT 文本与内嵌的 Hedley / Grisu2 / UTF-8 解码器声明见
  clijudge 仓库的 `THIRD_PARTY_NOTICES.md`。

## miniz（经 clijudge 共用头文件引入）

- 文件：`clijudge/include/miniz/*`
- 许可：Public Domain（Unlicense），作者 Rich Geldreich

## 字体

- GUI 从系统字体目录加载中文字体（见 `src/main.cpp` 中的 `AddFontFromFileTTF`），
  不随包分发字体文件；找不到可用字体时回退到 ImGui 内置的 ProggyClean（MIT）。
- 应用图标 `assets/icon.png`、`assets/icon.ico` 为本项目自制。

## 分发说明

- 免责/声明保留：各组件源码目录中的原始声明文件均未删除或修改。
- 平台压缩包与 APK 发布资产随附本文件；源码仓库保留全部上游许可文件。
