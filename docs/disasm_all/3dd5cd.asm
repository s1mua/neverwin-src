; rva start 0x3dd5cd end 0x3dd62c size 95
1803dd5cd  mov     qword ptr [rsp + 0x30], rbx
1803dd5d2  je      0x1803dd5f3
1803dd5d4  mov     rax, qword ptr [rdi + 0x20]
1803dd5d8  movss   xmm0, dword ptr [rax + 0x18]
1803dd5dd  ucomiss xmm0, xmm1
1803dd5e0  jp      0x1803dd5ea
1803dd5e2  jne     0x1803dd5ea
1803dd5e4  movss   xmm0, dword ptr [r8 + 0x38]
1803dd5ea  movss   dword ptr [r8 + 0x120c], xmm0
1803dd5f3  movzx   ebx, byte ptr [rdi + 0xd1]
1803dd5fa  xorps   xmm0, xmm0
1803dd5fd  mov     byte ptr [rdi + 0xd1], 0
1803dd604  call    0x1803e8770
1803dd609  mov     rax, qword ptr [rip + 0x8c3440] ; rva 0xca0a50
1803dd610  mov     byte ptr [rdi + 0xd1], bl
1803dd616  mov     rbx, qword ptr [rsp + 0x30]
1803dd61b  cmp     qword ptr [rax + 0x2360], 0
1803dd623  mov     rcx, qword ptr [rax + 0x14f8]
1803dd62a  jne     0x1803dd644
