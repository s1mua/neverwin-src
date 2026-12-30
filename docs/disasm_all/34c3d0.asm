; rva start 0x34c3d0 end 0x34c501 size 305
18034c3d0  mov     qword ptr [rsp + 0x70], rdi
18034c3d5  call    0x1803e89e0
18034c3da  mov     rdx, qword ptr [rbx]
18034c3dd  lea     rax, [rip + 0x41507c] ; rva 0x761460
18034c3e4  mov     qword ptr [rip + 0xdbb0e5], rax
18034c3eb  lea     rdi, [rip + 0x3a3e6e] ; rva 0x6f0260
18034c3f2  lea     rax, [rip + 0x406567] ; rva 0x752960
18034c3f9  mov     dword ptr [rsp + 0x28], esi
18034c3fd  mov     qword ptr [rip + 0xdbb0d4], rax
18034c404  lea     rcx, [rip + 0x415009] ; rva 0x761414
18034c40b  mov     eax, dword ptr [rsp + 0x44]
18034c40f  add     rdx, 0x1ac
18034c416  mov     r9d, 0x258
18034c41c  mov     dword ptr [rip + 0xdbb0c2], eax
18034c422  mov     r8d, 0xfffffda8
18034c428  mov     dword ptr [rip + 0xdbb0ae], 0x43e00000
18034c432  mov     qword ptr [rsp + 0x20], rdi
18034c437  call    0x18033fa10
18034c43c  mov     rdx, qword ptr [rbx]
18034c43f  lea     rax, [rip + 0x414fc2] ; rva 0x761408
18034c446  mov     qword ptr [rip + 0xdbb083], rax
18034c44d  lea     rcx, [rip + 0x3ac9a0] ; rva 0x6f8df4
18034c454  lea     rax, [rip + 0x4061b5] ; rva 0x752610
18034c45b  mov     dword ptr [rsp + 0x28], esi
18034c45f  mov     qword ptr [rip + 0xdbb072], rax
18034c466  add     rdx, 0x1b0
18034c46d  mov     eax, dword ptr [rsp + 0x44]
18034c471  mov     r9d, 0x258
18034c477  mov     r8d, 0xfffffda8
18034c47d  mov     dword ptr [rip + 0xdbb061], eax
18034c483  mov     dword ptr [rip + 0xdbb053], 0x43e00000
18034c48d  mov     qword ptr [rsp + 0x20], rdi
18034c492  call    0x18033fa10
18034c497  mov     rdx, qword ptr [rbx]
18034c49a  lea     rcx, [rip + 0x410417] ; rva 0x75c8b8
18034c4a1  mov     eax, dword ptr [rsp + 0x44]
18034c4a5  add     rdx, 0x1b4
18034c4ac  movss   xmm3, dword ptr [rip + 0x5603b0] ; rva 0x8ac864
18034c4b4  xorps   xmm2, xmm2
18034c4b7  mov     dword ptr [rsp + 0x28], esi
18034c4bb  mov     qword ptr [rip + 0xdbb00e], rbp
18034c4c2  mov     qword ptr [rip + 0xdbb00f], r14
18034c4c9  mov     dword ptr [rip + 0xdbb00d], 0x44200000
18034c4d3  mov     dword ptr [rip + 0xdbb00b], eax
18034c4d9  mov     qword ptr [rsp + 0x20], r15
18034c4de  call    0x18033e3a0
18034c4e3  mov     rax, qword ptr [rip + 0x954566] ; rva 0xca0a50
18034c4ea  mov     rdi, qword ptr [rsp + 0x70]
18034c4ef  mov     rcx, qword ptr [rax + 0x14f8]
18034c4f6  mov     eax, dword ptr [rcx + 0x108]
18034c4fc  cmp     eax, 1
18034c4ff  jg      0x18034c50f
