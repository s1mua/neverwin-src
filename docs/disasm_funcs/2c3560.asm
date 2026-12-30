; rva start 0x2c3560 end 0x2c36ed size 397 fragments 1
1802c3560  mov     qword ptr [rsp + 0x10], rbx
1802c3565  push    rdi
1802c3566  sub     rsp, 0x40
1802c356a  mov     rbx, rcx
1802c356d  call    0x1802b9bd0
1802c3572  xorps   xmm0, xmm0
1802c3575  movdqu  xmmword ptr [rip + 0xe43f53], xmm0
1802c357d  mov     dword ptr [rip + 0xe43f59], 0
1802c3587  mov     eax, dword ptr [rsp + 0x34]
1802c358b  mov     dword ptr [rip + 0xe43f53], eax
1802c3591  mov     byte ptr [rip + 0xa0d8d6], 0
1802c3598  movss   xmm2, dword ptr [rip + 0x733d5c] ; rva 0x9f72fc
1802c35a0  movss   xmm1, dword ptr [rip + 0x733d50] ; rva 0x9f72f8
1802c35a8  subss   xmm2, xmm1
1802c35ac  movss   xmm0, dword ptr [rip + 0x733d3c] ; rva 0x9f72f0
1802c35b4  mov     rcx, qword ptr [rip + 0x9dd495] ; rva 0xca0a50
1802c35bb  mov     rax, qword ptr [rcx + 0x14f8]
1802c35c2  mov     byte ptr [rax + 0xce], 1
1802c35c9  mov     rax, qword ptr [rcx + 0x14f8]
1802c35d0  movss   dword ptr [rax + 0x118], xmm0
1802c35d8  movss   dword ptr [rax + 0x11c], xmm1
1802c35e0  mov     byte ptr [rax + 0x159], 1
1802c35e7  movss   xmm0, dword ptr [rip + 0x733d05] ; rva 0x9f72f4
1802c35ef  movss   dword ptr [rsp + 0x50], xmm0
1802c35f5  movss   xmm1, dword ptr [rip + 0x5e8d4f] ; rva 0x8ac34c
1802c35fd  maxss   xmm1, xmm2
1802c3601  movss   dword ptr [rsp + 0x54], xmm1
1802c3607  lea     rcx, [rsp + 0x50]
1802c360c  call    0x1804174f0
1802c3611  movzx   eax, byte ptr [rbx]
1802c3614  mov     byte ptr [rip + 0x733cc6], al
1802c361a  movzx   eax, byte ptr [rbx + 1]
1802c361e  mov     byte ptr [rip + 0x733cbd], al
1802c3624  movzx   eax, byte ptr [rbx + 2]
1802c3628  mov     byte ptr [rip + 0x733cb4], al
1802c362e  movss   xmm0, dword ptr [rbx + 4]
1802c3633  movss   dword ptr [rip + 0x733ca9], xmm0
1802c363b  mov     eax, dword ptr [rbx + 8]
1802c363e  mov     dword ptr [rip + 0x733ca4], eax
1802c3644  mov     eax, dword ptr [rbx + 0xc]
1802c3647  mov     dword ptr [rip + 0x733c9f], eax
1802c364d  movss   xmm0, dword ptr [rbx + 0x10]
1802c3652  movss   dword ptr [rip + 0x733c96], xmm0
1802c365a  movss   xmm1, dword ptr [rbx + 0x14]
1802c365f  movss   dword ptr [rip + 0x733c8d], xmm1
1802c3667  movss   xmm0, dword ptr [rbx + 0x18]
1802c366c  movss   dword ptr [rip + 0x733c84], xmm0
1802c3674  movss   xmm1, dword ptr [rbx + 0x1c]
1802c3679  movss   dword ptr [rip + 0x733c7b], xmm1
1802c3681  movss   xmm0, dword ptr [rbx + 0x20]
1802c3686  movss   dword ptr [rip + 0x733c72], xmm0
1802c368e  movss   xmm1, dword ptr [rbx + 0x24]
1802c3693  movss   dword ptr [rip + 0x733c69], xmm1
1802c369b  lea     rdi, [rbx + 0x28]
1802c369f  lea     rcx, [rip + 0x733c62] ; rva 0x9f7308
1802c36a6  cmp     rcx, rdi
1802c36a9  je      0x1802c36c3
1802c36ab  cmp     qword ptr [rbx + 0x40], 0xf
1802c36b0  jbe     0x1802c36b7
1802c36b2  mov     rdx, qword ptr [rdi]
1802c36b5  jmp     0x1802c36ba
1802c36b7  mov     rdx, rdi
1802c36ba  mov     r8, qword ptr [rbx + 0x38]
1802c36be  call    0x180029840
1802c36c3  movups  xmm0, xmmword ptr [rbx + 0x48]
1802c36c7  movups  xmmword ptr [rip + 0x732472], xmm0
1802c36ce  movsd   xmm1, qword ptr [rbx + 0x58]
1802c36d3  movsd   qword ptr [rip + 0x732475], xmm1
1802c36db  mov     rcx, rdi
1802c36de  mov     rbx, qword ptr [rsp + 0x58]
1802c36e3  add     rsp, 0x40
1802c36e7  pop     rdi
1802c36e8  jmp     0x18000f890
