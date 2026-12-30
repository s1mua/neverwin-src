; rva start 0x3c5dc0 end 0x3c60f2 size 818 fragments 1
1803c5dc0  push    rbx
1803c5dc2  push    rbp
1803c5dc3  push    rsi
1803c5dc4  push    rdi
1803c5dc5  push    r12
1803c5dc7  push    r14
1803c5dc9  push    r15
1803c5dcb  sub     rsp, 0x60
1803c5dcf  movaps  xmmword ptr [rsp + 0x50], xmm6
1803c5dd4  mov     rbx, rcx
1803c5dd7  movaps  xmmword ptr [rsp + 0x40], xmm7
1803c5ddc  add     rcx, 0x1428
1803c5de3  movaps  xmmword ptr [rsp + 0x30], xmm8
1803c5de9  mov     r15, r8
1803c5dec  mov     rdi, rdx
1803c5def  call    0x18000f3a0
1803c5df4  lea     rcx, [rbx + 0x1498]
1803c5dfb  mov     r14, rax
1803c5dfe  call    0x18000f3a0
1803c5e03  lea     rdx, [rbx + 0x14a0]
1803c5e0a  mov     rbp, rax
1803c5e0d  lea     rcx, [rsp + 0x20]
1803c5e12  call    0x1800111b0
1803c5e17  lea     rcx, [rbx + 0x14b8]
1803c5e1e  movss   xmm6, dword ptr [rax]
1803c5e22  movss   xmm7, dword ptr [rax + 4]
1803c5e27  movss   xmm8, dword ptr [rax + 8]
1803c5e2d  call    0x180011200
1803c5e32  movsxd  rsi, eax
1803c5e35  test    r14, r14
1803c5e38  je      0x1803c5fb6
1803c5e3e  cmp     esi, 0x400
1803c5e44  ja      0x1803c5fb6
1803c5e4a  movaps  xmm0, xmm7
1803c5e4d  movaps  xmm2, xmm6
1803c5e50  mulss   xmm2, xmm6
1803c5e54  movaps  xmm1, xmm8
1803c5e58  mulss   xmm0, xmm7
1803c5e5c  mulss   xmm1, xmm8
1803c5e61  addss   xmm2, xmm0
1803c5e65  xorps   xmm0, xmm0
1803c5e68  addss   xmm2, xmm1
1803c5e6c  ucomiss xmm0, xmm2
1803c5e6f  ja      0x1803c5e7a
1803c5e71  xorps   xmm0, xmm0
1803c5e74  sqrtss  xmm0, xmm2
1803c5e78  jmp     0x1803c5e82
1803c5e7a  movaps  xmm0, xmm2
1803c5e7d  call    0x18051af10
1803c5e82  movss   xmm1, dword ptr [rip + 0x4e64c2] ; rva 0x8ac34c
1803c5e8a  comiss  xmm1, xmm0
1803c5e8d  ja      0x1803c5fb6
1803c5e93  xor     ecx, ecx
1803c5e95  lea     r12, [rip + 0x664b64] ; rva 0xa2aa00
1803c5e9c  cmp     qword ptr [rip + 0x664b5d], rbx
1803c5ea3  mov     eax, 0x10
1803c5ea8  cmovne  ecx, eax
1803c5eab  cmp     qword ptr [rip + 0x685b6e], rbx
1803c5eb2  mov     eax, 1
1803c5eb7  cmove   ecx, eax
1803c5eba  cmp     qword ptr [rip + 0x6a6b7f], rbx
1803c5ec1  mov     eax, 2
1803c5ec6  cmove   ecx, eax
1803c5ec9  cmp     qword ptr [rip + 0x6c7b90], rbx
1803c5ed0  mov     eax, 3
1803c5ed5  cmove   ecx, eax
1803c5ed8  cmp     qword ptr [rip + 0x6e8ba1], rbx
1803c5edf  mov     eax, 4
1803c5ee4  cmove   ecx, eax
1803c5ee7  cmp     qword ptr [rip + 0x709bb2], rbx
1803c5eee  mov     eax, 5
1803c5ef3  cmove   ecx, eax
1803c5ef6  cmp     qword ptr [rip + 0x72abc3], rbx
1803c5efd  mov     eax, 6
1803c5f02  cmove   ecx, eax
1803c5f05  cmp     qword ptr [rip + 0x74bbd4], rbx
1803c5f0c  mov     eax, 7
1803c5f11  cmove   ecx, eax
1803c5f14  cmp     qword ptr [rip + 0x76cbe5], rbx
1803c5f1b  mov     eax, 8
1803c5f20  cmove   ecx, eax
1803c5f23  cmp     qword ptr [rip + 0x78dbf6], rbx
1803c5f2a  mov     eax, 9
1803c5f2f  cmove   ecx, eax
1803c5f32  cmp     qword ptr [rip + 0x7aec07], rbx
1803c5f39  mov     eax, 0xa
1803c5f3e  cmove   ecx, eax
1803c5f41  cmp     qword ptr [rip + 0x7cfc18], rbx
1803c5f48  mov     eax, 0xb
1803c5f4d  cmove   ecx, eax
1803c5f50  cmp     qword ptr [rip + 0x7f0c29], rbx
1803c5f57  mov     eax, 0xc
1803c5f5c  cmove   ecx, eax
1803c5f5f  cmp     qword ptr [rip + 0x811c3a], rbx
1803c5f66  mov     eax, 0xd
1803c5f6b  cmove   ecx, eax
1803c5f6e  cmp     qword ptr [rip + 0x832c4b], rbx
1803c5f75  mov     eax, 0xe
1803c5f7a  cmove   ecx, eax
1803c5f7d  cmp     qword ptr [rip + 0x853c5c], rbx
1803c5f84  jne     0x1803c5f8d
1803c5f86  mov     ecx, 0xf
1803c5f8b  jmp     0x1803c5ff6
1803c5f8d  cmp     rcx, 0x10
1803c5f91  jne     0x1803c5ff6
1803c5f93  mov     rdx, qword ptr [rip + 0xd4b88e] ; rva 0x1111828
1803c5f9a  xor     eax, eax
1803c5f9c  nop     dword ptr [rax]
1803c5fa0  lea     rcx, [rdx + rax]
1803c5fa4  and     ecx, 0xf
1803c5fa7  cmp     byte ptr [rdi + rcx], 0
1803c5fab  je      0x1803c5fd7
1803c5fad  inc     rax
1803c5fb0  cmp     rax, 0x10
1803c5fb4  jb      0x1803c5fa0
1803c5fb6  xor     eax, eax
1803c5fb8  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803c5fbd  movaps  xmm7, xmmword ptr [rsp + 0x40]
1803c5fc2  movaps  xmm8, xmmword ptr [rsp + 0x30]
1803c5fc8  add     rsp, 0x60
1803c5fcc  pop     r15
1803c5fce  pop     r14
1803c5fd0  pop     r12
1803c5fd2  pop     rdi
1803c5fd3  pop     rsi
1803c5fd4  pop     rbp
1803c5fd5  pop     rbx
1803c5fd6  ret     
1803c5fd7  lea     rax, [rcx + 1]
1803c5fdb  and     eax, 0xf
1803c5fde  mov     qword ptr [rip + 0xd4b843], rax
1803c5fe5  imul    rax, rcx, 0x21020
1803c5fec  mov     qword ptr [rax + r12], rbx
1803c5ff0  mov     byte ptr [rax + r12 + 0xc], 0
1803c5ff6  imul    rbx, rcx, 0x21020
1803c5ffd  mov     qword ptr [r15], rcx
1803c6000  cmp     byte ptr [rbx + r12 + 0xc], 0
1803c6006  lea     rdi, [rbx + r12]
1803c600a  je      0x1803c6017
1803c600c  cmp     dword ptr [rbx + r12 + 8], esi
1803c6011  je      0x1803c60ea
1803c6017  mov     rcx, rsi
1803c601a  movabs  rdx, 0x7ffffffefffe
1803c6024  shl     rcx, 0xc
1803c6028  lea     rax, [rcx - 0xeff8]
1803c602f  add     rax, r14
1803c6032  cmp     rax, rdx
1803c6035  ja      0x1803c5fb6
1803c603b  lea     rax, [r14 - 0xdff9]
1803c6042  add     rax, rcx
1803c6045  cmp     rax, rdx
1803c6048  ja      0x1803c5fb6
1803c604e  cmp     rbp, 0x10000
1803c6055  jb      0x1803c5fb6
1803c605b  movabs  rax, 0x7fffffffffff
1803c6065  cmp     rbp, rax
1803c6068  jae     0x1803c5fb6
1803c606e  lea     rax, [rbp + 0xffff]
1803c6075  cmp     rax, rdx
1803c6078  ja      0x1803c5fb6
1803c607e  lea     rdx, [rcx + 0x1008]
1803c6085  mov     byte ptr [rbx + r12 + 0xc], 0
1803c608b  lea     rcx, [r12 + 0x20]
1803c6090  add     rdx, r14
1803c6093  add     rcx, rbx
1803c6096  mov     r8d, 0x1000
1803c609c  call    0x1803c5da0
1803c60a1  test    al, al
1803c60a3  je      0x1803c5fb6
1803c60a9  lea     rcx, [r12 + 0x1020]
1803c60b1  mov     r8d, 0x20000
1803c60b7  add     rcx, rbx
1803c60ba  mov     rdx, rbp
1803c60bd  call    0x1803c5da0
1803c60c2  test    al, al
1803c60c4  je      0x1803c5fb6
1803c60ca  movss   dword ptr [rbx + r12 + 0x10], xmm6
1803c60d1  movss   dword ptr [rbx + r12 + 0x14], xmm7
1803c60d8  movss   dword ptr [rbx + r12 + 0x18], xmm8
1803c60df  mov     dword ptr [rbx + r12 + 8], esi
1803c60e4  mov     byte ptr [rbx + r12 + 0xc], 1
1803c60ea  mov     rax, rdi
1803c60ed  jmp     0x1803c5fb8
