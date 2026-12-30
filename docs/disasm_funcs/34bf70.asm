; rva start 0x34bf70 end 0x34c04a size 218 fragments 1
18034bf70  push    rbx
18034bf72  sub     rsp, 0x50
18034bf76  mov     rdx, qword ptr [rcx]
18034bf79  lea     rax, [rip + 0x415340] ; rva 0x7612c0
18034bf80  mov     qword ptr [rip + 0xdbb549], rax
18034bf87  mov     rbx, rcx
18034bf8a  lea     rax, [rip + 0x403eef] ; rva 0x74fe80
18034bf91  mov     dword ptr [rsp + 0x28], 0
18034bf99  mov     qword ptr [rip + 0xdbb538], rax
18034bfa0  lea     rcx, [rip + 0x415349] ; rva 0x7612f0
18034bfa7  mov     eax, dword ptr [rsp + 0x44]
18034bfab  add     rdx, 0x14
18034bfaf  mov     dword ptr [rip + 0xdbb52f], eax
18034bfb5  mov     r9d, 0x64
18034bfbb  lea     rax, [rip + 0x3a429e] ; rva 0x6f0260
18034bfc2  mov     dword ptr [rip + 0xdbb514], 0x43e00000
18034bfcc  mov     r8d, 1
18034bfd2  mov     qword ptr [rsp + 0x20], rax
18034bfd7  call    0x18033fa10
18034bfdc  mov     rdx, qword ptr [rbx]
18034bfdf  lea     rax, [rip + 0x4152fa] ; rva 0x7612e0
18034bfe6  mov     qword ptr [rip + 0xdbb4e3], rax
18034bfed  lea     rcx, [rip + 0x41538c] ; rva 0x761380
18034bff4  lea     rax, [rip + 0x404b25] ; rva 0x750b20
18034bffb  mov     dword ptr [rip + 0xdbb4db], 0x43e00000
18034c005  mov     qword ptr [rip + 0xdbb4cc], rax
18034c00c  add     rdx, 0x18
18034c010  mov     eax, dword ptr [rsp + 0x44]
18034c014  mov     dword ptr [rip + 0xdbb4ca], eax
18034c01a  call    0x1802c0a60
18034c01f  mov     rdx, qword ptr [rbx]
18034c022  xorps   xmm0, xmm0
18034c025  movss   xmm1, dword ptr [rip + 0x560d73] ; rva 0x8acda0
18034c02d  add     rdx, 0x1c
18034c031  call    0x1803ec6c0
18034c036  lea     rcx, [rip + 0x415333] ; rva 0x761370
18034c03d  mov     r8b, 1
18034c040  add     rsp, 0x50
18034c044  pop     rbx
18034c045  jmp     0x1802cedb0
