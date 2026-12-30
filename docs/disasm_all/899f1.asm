; rva start 0x899f1 end 0x89a52 size 97
1800899f1  xor     r8d, r8d
1800899f4  nop     dword ptr [rax]
1800899f8  nop     dword ptr [rax + rax]
180089a00  mov     rcx, qword ptr [rip + 0xc46111] ; rva 0xccfb18
180089a07  lea     ebx, [r8 + 1]
180089a0b  mov     eax, ebx
180089a0d  mov     dword ptr [rsp + 0x30], r15d
180089a12  cdq     
180089a13  movsd   qword ptr [rsp + 0x28], xmm7
180089a19  idiv    r14d
180089a1c  mov     dword ptr [rsp + 0x20], r15d
180089a21  movsxd  rax, edx
180089a24  movsd   xmm0, qword ptr [rcx + rax*8]
180089a29  mov     eax, r8d
180089a2c  movq    r9, xmm0
180089a31  mov     r8d, r15d
180089a34  mov     rdx, qword ptr [rcx + rax*8]
180089a38  lea     rcx, [rsp + 0x58]
180089a3d  call    0x180089a80
180089a42  mov     r8d, ebx
180089a45  cmp     ebx, r14d
180089a48  jl      0x180089a00
180089a4a  mov     rbx, qword ptr [rsp + 0xd8]
