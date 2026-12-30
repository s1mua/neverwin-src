; rva start 0x409c40 end 0x40a0c1 size 1153 fragments 3
; fragment 0x409c40..0x409c54
180409c40  sub     rsp, 0x28
180409c44  test    dword ptr [rip + 0xd07c32], 0x3000000
180409c4e  jne     0x18040a0bc
; fragment 0x409c54..0x40a0bc
180409c54  mov     qword ptr [rsp + 0x38], rbx
180409c59  xor     r11d, r11d
180409c5c  mov     qword ptr [rsp + 0x20], rdi
180409c61  lea     rdi, [rip + 0xd07c10] ; rva 0x1111878
180409c68  nop     dword ptr [rax + rax]
180409c70  lea     r10d, [r11 + r11]
180409c74  mov     r9d, r11d
180409c77  shr     r9, 4
180409c7b  mov     eax, r11d
180409c7e  and     eax, 0xf
180409c81  mov     edx, 3
180409c86  mov     r8d, 2
180409c8c  lea     ecx, [rax + rax]
180409c8f  mov     eax, dword ptr [rdi + r9*4]
180409c93  shl     edx, cl
180409c95  shl     r8d, cl
180409c98  not     edx
180409c9a  and     eax, edx
180409c9c  lea     ecx, [r10 + 2]
180409ca0  or      eax, r8d
180409ca3  and     ecx, 0x1e
180409ca6  mov     dword ptr [rdi + r9*4], eax
180409caa  mov     edx, 3
180409caf  shl     edx, cl
180409cb1  lea     r9d, [r11 + 1]
180409cb5  not     edx
180409cb7  shr     r9, 4
180409cbb  mov     r8d, 2
180409cc1  shl     r8d, cl
180409cc4  lea     ecx, [r10 + 4]
180409cc8  and     ecx, 0x1e
180409ccb  mov     eax, dword ptr [rdi + r9*4]
180409ccf  and     eax, edx
180409cd1  mov     edx, 3
180409cd6  or      eax, r8d
180409cd9  shl     edx, cl
180409cdb  mov     dword ptr [rdi + r9*4], eax
180409cdf  not     edx
180409ce1  lea     r9d, [r11 + 2]
180409ce5  mov     r8d, 2
180409ceb  shl     r8d, cl
180409cee  lea     ecx, [r10 + 6]
180409cf2  shr     r9, 4
180409cf6  and     ecx, 0x1e
180409cf9  mov     eax, dword ptr [rdi + r9*4]
180409cfd  and     eax, edx
180409cff  mov     edx, 3
180409d04  or      eax, r8d
180409d07  shl     edx, cl
180409d09  mov     dword ptr [rdi + r9*4], eax
180409d0d  not     edx
180409d0f  lea     r9d, [r11 + 3]
180409d13  mov     r8d, 2
180409d19  shl     r8d, cl
180409d1c  lea     ecx, [r10 + 8]
180409d20  shr     r9, 4
180409d24  and     ecx, 0x1e
180409d27  mov     eax, dword ptr [rdi + r9*4]
180409d2b  and     eax, edx
180409d2d  mov     edx, 3
180409d32  or      eax, r8d
180409d35  shl     edx, cl
180409d37  mov     dword ptr [rdi + r9*4], eax
180409d3b  not     edx
180409d3d  lea     r9d, [r11 + 4]
180409d41  mov     r8d, 2
180409d47  shl     r8d, cl
180409d4a  lea     ecx, [r10 + 0xa]
180409d4e  shr     r9, 4
180409d52  and     ecx, 0x1e
180409d55  mov     eax, dword ptr [rdi + r9*4]
180409d59  and     eax, edx
180409d5b  mov     edx, 3
180409d60  or      eax, r8d
180409d63  shl     edx, cl
180409d65  mov     dword ptr [rdi + r9*4], eax
180409d69  mov     r8d, 2
180409d6f  shl     r8d, cl
180409d72  lea     r9d, [r11 + 5]
180409d76  shr     r9, 4
180409d7a  lea     ecx, [r10 + 0xc]
180409d7e  not     edx
180409d80  mov     eax, dword ptr [rdi + r9*4]
180409d84  and     eax, edx
180409d86  or      eax, r8d
180409d89  mov     dword ptr [rdi + r9*4], eax
180409d8d  and     ecx, 0x1e
180409d90  lea     r9d, [r11 + 6]
180409d94  shr     r9, 4
180409d98  mov     edx, 3
180409d9d  shl     edx, cl
180409d9f  mov     r8d, 2
180409da5  shl     r8d, cl
180409da8  not     edx
180409daa  lea     ecx, [r10 + 0xe]
180409dae  mov     eax, dword ptr [rdi + r9*4]
180409db2  and     ecx, 0x1e
180409db5  and     eax, edx
180409db7  mov     edx, 3
180409dbc  or      eax, r8d
180409dbf  shl     edx, cl
180409dc1  mov     dword ptr [rdi + r9*4], eax
180409dc5  not     edx
180409dc7  lea     r9d, [r11 + 7]
180409dcb  mov     r8d, 2
180409dd1  shl     r8d, cl
180409dd4  shr     r9, 4
180409dd8  mov     eax, dword ptr [rdi + r9*4]
180409ddc  and     eax, edx
180409dde  mov     edx, 3
180409de3  or      eax, r8d
180409de6  mov     r8d, 2
180409dec  mov     dword ptr [rdi + r9*4], eax
180409df0  lea     eax, [r11 - 8]
180409df4  and     eax, 0xf
180409df7  lea     r9d, [r11 + 8]
180409dfb  shr     r9, 4
180409dff  lea     ecx, [rax + rax]
180409e02  mov     eax, dword ptr [rdi + r9*4]
180409e06  shl     edx, cl
180409e08  shl     r8d, cl
180409e0b  not     edx
180409e0d  and     eax, edx
180409e0f  mov     edx, 3
180409e14  or      eax, r8d
180409e17  mov     r8d, 2
180409e1d  mov     dword ptr [rdi + r9*4], eax
180409e21  lea     eax, [r11 - 7]
180409e25  and     eax, 0xf
180409e28  lea     r9d, [r11 + 9]
180409e2c  shr     r9, 4
180409e30  lea     ecx, [rax + rax]
180409e33  mov     eax, dword ptr [rdi + r9*4]
180409e37  shl     edx, cl
180409e39  shl     r8d, cl
180409e3c  not     edx
180409e3e  and     eax, edx
180409e40  mov     edx, 3
180409e45  or      eax, r8d
180409e48  mov     r8d, 2
180409e4e  mov     dword ptr [rdi + r9*4], eax
180409e52  lea     eax, [r11 - 6]
180409e56  and     eax, 0xf
180409e59  lea     r9d, [r11 + 0xa]
180409e5d  shr     r9, 4
180409e61  lea     ecx, [rax + rax]
180409e64  mov     eax, dword ptr [rdi + r9*4]
180409e68  shl     edx, cl
180409e6a  shl     r8d, cl
180409e6d  not     edx
180409e6f  and     eax, edx
180409e71  mov     edx, 3
180409e76  or      eax, r8d
180409e79  mov     r8d, 2
180409e7f  mov     dword ptr [rdi + r9*4], eax
180409e83  lea     eax, [r11 - 5]
180409e87  and     eax, 0xf
180409e8a  lea     r9d, [r11 + 0xb]
180409e8e  shr     r9, 4
180409e92  lea     ecx, [rax + rax]
180409e95  mov     eax, dword ptr [rdi + r9*4]
180409e99  shl     edx, cl
180409e9b  not     edx
180409e9d  shl     r8d, cl
180409ea0  and     eax, edx
180409ea2  or      eax, r8d
180409ea5  mov     dword ptr [rdi + r9*4], eax
180409ea9  lea     eax, [r11 - 4]
180409ead  mov     edx, 3
180409eb2  and     eax, 0xf
180409eb5  lea     r9d, [r11 + 0xc]
180409eb9  shr     r9, 4
180409ebd  mov     r8d, 2
180409ec3  lea     ecx, [rax + rax]
180409ec6  mov     eax, dword ptr [rdi + r9*4]
180409eca  shl     edx, cl
180409ecc  shl     r8d, cl
180409ecf  not     edx
180409ed1  and     eax, edx
180409ed3  mov     edx, 3
180409ed8  or      eax, r8d
180409edb  mov     r8d, 2
180409ee1  mov     dword ptr [rdi + r9*4], eax
180409ee5  lea     eax, [r11 - 3]
180409ee9  and     eax, 0xf
180409eec  lea     r9d, [r11 + 0xd]
180409ef0  shr     r9, 4
180409ef4  lea     ecx, [rax + rax]
180409ef7  mov     eax, dword ptr [rdi + r9*4]
180409efb  shl     edx, cl
180409efd  shl     r8d, cl
180409f00  not     edx
180409f02  and     eax, edx
180409f04  mov     edx, 3
180409f09  or      eax, r8d
180409f0c  mov     r8d, 2
180409f12  mov     dword ptr [rdi + r9*4], eax
180409f16  lea     eax, [r11 - 2]
180409f1a  and     eax, 0xf
180409f1d  lea     r9d, [r11 + 0xe]
180409f21  shr     r9, 4
180409f25  lea     ecx, [rax + rax]
180409f28  mov     eax, dword ptr [rdi + r9*4]
180409f2c  shl     edx, cl
180409f2e  shl     r8d, cl
180409f31  not     edx
180409f33  and     eax, edx
180409f35  mov     edx, 3
180409f3a  or      eax, r8d
180409f3d  mov     r8d, 2
180409f43  mov     dword ptr [rdi + r9*4], eax
180409f47  lea     eax, [r11 - 1]
180409f4b  and     eax, 0xf
180409f4e  lea     r9d, [r11 + 0xf]
180409f52  shr     r9, 4
180409f56  add     r11d, 0x10
180409f5a  lea     ecx, [rax + rax]
180409f5d  mov     eax, dword ptr [rdi + r9*4]
180409f61  shl     edx, cl
180409f63  shl     r8d, cl
180409f66  not     edx
180409f68  and     eax, edx
180409f6a  or      eax, r8d
180409f6d  mov     dword ptr [rdi + r9*4], eax
180409f71  cmp     r11d, 0x80
180409f78  jb      0x180409c70
180409f7e  lea     rbx, [rip + 0x49f5df] ; rva 0x8a9564
180409f85  nop     word ptr [rax + rax]
180409f90  lea     r8, [rip + 0x49f5cf] ; rva 0x8a9566
180409f97  mov     rdx, rbx
180409f9a  lea     rcx, [rsp + 0x30]
180409f9f  call    0x1803d7c80
180409fa4  movsxd  rcx, eax
180409fa7  mov     eax, 3
180409fac  add     rbx, rcx
180409faf  mov     ecx, dword ptr [rsp + 0x30]
180409fb3  mov     edx, ecx
180409fb5  and     ecx, 0xf
180409fb8  add     ecx, ecx
180409fba  shr     rdx, 4
180409fbe  shl     eax, cl
180409fc0  not     eax
180409fc2  and     dword ptr [rdi + rdx*4], eax
180409fc5  cmp     byte ptr [rbx], 0
180409fc8  jne     0x180409f90
180409fca  lea     rbx, [rip + 0x49f58b] ; rva 0x8a955c
180409fd1  lea     r8, [rip + 0x49f58a] ; rva 0x8a9562
180409fd8  mov     rdx, rbx
180409fdb  lea     rcx, [rsp + 0x30]
180409fe0  call    0x1803d7c80
180409fe5  mov     edx, dword ptr [rsp + 0x30]
180409fe9  mov     r8d, 1
180409fef  movsxd  rcx, eax
180409ff2  mov     r9d, edx
180409ff5  mov     eax, edx
180409ff7  shr     r9, 4
180409ffb  and     eax, 0xf
180409ffe  add     rbx, rcx
18040a001  mov     edx, 3
18040a006  lea     ecx, [rax + rax]
18040a009  mov     eax, dword ptr [rdi + r9*4]
18040a00d  shl     edx, cl
18040a00f  shl     r8d, cl
18040a012  not     edx
18040a014  and     eax, edx
18040a016  or      eax, r8d
18040a019  mov     dword ptr [rdi + r9*4], eax
18040a01d  cmp     byte ptr [rbx], 0
18040a020  jne     0x180409fd1
18040a022  mov     eax, dword ptr [rip + 0xd07840] ; rva 0x1111868
18040a028  and     eax, 0xfffffffc
18040a02b  mov     rdi, qword ptr [rsp + 0x20]
18040a030  mov     rbx, qword ptr [rsp + 0x38]
18040a035  or      eax, 2
18040a038  and     eax, 0xfffffff3
18040a03b  or      eax, 8
18040a03e  and     eax, 0xffffffcf
18040a041  or      eax, 0x20
18040a044  and     eax, 0xffffff3f
18040a049  bts     eax, 7
18040a04d  and     eax, 0xfffffcff
18040a052  bts     eax, 9
18040a056  and     eax, 0xfffff3ff
18040a05b  bts     eax, 0xb
18040a05f  and     eax, 0xffffcfff
18040a064  bts     eax, 0xd
18040a068  and     eax, 0xffff3fff
18040a06d  bts     eax, 0xf
18040a071  and     eax, 0xfffcffff
18040a076  bts     eax, 0x11
18040a07a  and     eax, 0xfff3ffff
18040a07f  bts     eax, 0x13
18040a083  and     eax, 0xffcfffff
18040a088  bts     eax, 0x15
18040a08c  and     eax, 0xff3fffff
18040a091  bts     eax, 0x17
18040a095  and     eax, 0xfcffffff
18040a09a  bts     eax, 0x19
18040a09e  and     eax, 0xf3ffffff
18040a0a3  bts     eax, 0x1b
18040a0a7  and     eax, 0xcfffffff
18040a0ac  bts     eax, 0x1d
18040a0b0  and     eax, 0xffffffd4
18040a0b3  or      eax, 0x14
18040a0b6  mov     dword ptr [rip + 0xd077ac], eax
; fragment 0x40a0bc..0x40a0c1
18040a0bc  add     rsp, 0x28
18040a0c0  ret     
