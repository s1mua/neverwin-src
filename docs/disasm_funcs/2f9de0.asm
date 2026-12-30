; rva start 0x2f9de0 end 0x2f9eb7 size 215 fragments 1
1802f9de0  mov     qword ptr [rsp + 8], rbx
1802f9de5  mov     qword ptr [rsp + 0x10], rsi
1802f9dea  push    rdi
1802f9deb  sub     rsp, 0x50
1802f9def  mov     rsi, r9
1802f9df2  mov     rdi, r8
1802f9df5  mov     rbx, rdx
1802f9df8  call    0x1803e89e0
1802f9dfd  movss   xmm1, dword ptr [rip + 0x5b2f9b] ; rva 0x8acda0
1802f9e05  xorps   xmm0, xmm0
1802f9e08  call    0x1803ec6c0
1802f9e0d  mov     rax, qword ptr [rsp + 0x80]
1802f9e15  lea     rdx, [rsp + 0x30]
1802f9e1a  mov     qword ptr [rsp + 0x38], rax
1802f9e1f  lea     r8, [rsp + 0x40]
1802f9e24  mov     qword ptr [rsp + 0x30], rsi
1802f9e29  lea     rcx, [rip + 0x4672f0] ; rva 0x761120
1802f9e30  or      rsi, rax
1802f9e33  mov     qword ptr [rsp + 0x40], rbx
1802f9e38  mov     eax, 0
1802f9e3d  mov     qword ptr [rsp + 0x48], rdi
1802f9e42  cmove   rdx, rax
1802f9e46  mov     r9d, 2
1802f9e4c  mov     rax, qword ptr [rsp + 0x90]
1802f9e54  mov     qword ptr [rsp + 0x28], rax
1802f9e59  mov     rax, qword ptr [rsp + 0x88]
1802f9e61  mov     qword ptr [rsp + 0x20], rax
1802f9e66  call    0x1802f9be0
1802f9e6b  mov     rax, qword ptr [rip + 0x9a6bde] ; rva 0xca0a50
1802f9e72  mov     rcx, qword ptr [rax + 0x14f8]
1802f9e79  mov     eax, dword ptr [rcx + 0x108]
1802f9e7f  cmp     eax, 1
1802f9e82  jg      0x1802f9e9f
1802f9e84  lea     rcx, [rip + 0x5adc85] ; rva 0x8a7b10
1802f9e8b  mov     rbx, qword ptr [rsp + 0x60]
1802f9e90  mov     rsi, qword ptr [rsp + 0x68]
1802f9e95  add     rsp, 0x50
1802f9e99  pop     rdi
1802f9e9a  jmp     0x1803ebc00
1802f9e9f  mov     rbx, qword ptr [rsp + 0x60]
1802f9ea4  dec     eax
1802f9ea6  mov     rsi, qword ptr [rsp + 0x68]
1802f9eab  mov     dword ptr [rcx + 0x108], eax
1802f9eb1  add     rsp, 0x50
1802f9eb5  pop     rdi
1802f9eb6  ret     
