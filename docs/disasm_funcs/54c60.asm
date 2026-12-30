; rva start 0x54c60 end 0x54da6 size 326 fragments 1
180054c60  mov     qword ptr [rsp + 0x10], rbx
180054c65  push    rdi
180054c66  sub     rsp, 0x80
180054c6d  movaps  xmmword ptr [rsp + 0x70], xmm6
180054c72  mov     rax, qword ptr [rip + 0x8c4887] ; rva 0x919500
180054c79  xor     rax, rsp
180054c7c  mov     qword ptr [rsp + 0x68], rax
180054c81  mov     rdi, r8
180054c84  mov     rbx, rcx
180054c87  mov     edx, 2
180054c8c  call    0x18047fe10
180054c91  test    eax, eax
180054c93  jg      0x180054c9c
180054c95  xor     al, al
180054c97  jmp     0x180054d83
180054c9c  xorps   xmm0, xmm0
180054c9f  movups  xmmword ptr [rsp + 0x38], xmm0
180054ca4  xorps   xmm1, xmm1
180054ca7  movdqu  xmmword ptr [rsp + 0x48], xmm1
180054cad  movdqa  xmm0, xmmword ptr [rip + 0x85875b] ; rva 0x8ad410
180054cb5  movdqu  xmmword ptr [rsp + 0x48], xmm0
180054cbb  mov     byte ptr [rsp + 0x38], 0
180054cc0  mov     qword ptr [rsp + 0x58], 0
180054cc9  movss   xmm6, dword ptr [rip + 0x85767b] ; rva 0x8ac34c
180054cd1  mov     dword ptr [rsp + 0x60], 0x3f800000
180054cd9  mov     edx, 2
180054cde  mov     rcx, rbx
180054ce1  call    0x18047fe10
180054ce6  cmp     eax, 4
180054ce9  jne     0x180054d18
180054ceb  xor     r8d, r8d
180054cee  mov     edx, 2
180054cf3  mov     rcx, rbx
180054cf6  call    0x18047fc70
180054cfb  mov     rbx, rax
180054cfe  mov     rcx, rax
180054d01  call    0x180540dc0
180054d06  mov     r8, rax
180054d09  mov     rdx, rbx
180054d0c  lea     rcx, [rsp + 0x38]
180054d11  call    0x180029840
180054d16  jmp     0x180054d55
180054d18  mov     r8d, 2
180054d1e  mov     rdx, rbx
180054d21  lea     rcx, [rsp + 0x20]
180054d26  call    0x18005fe40
180054d2b  mov     edx, dword ptr [rax + 8]
180054d2e  mov     ecx, dword ptr [rax + 0xc]
180054d31  mov     rax, qword ptr [rax]
180054d34  mov     qword ptr [rsp + 0x58], rax
180054d39  test    ecx, ecx
180054d3b  jle     0x180054d4f
180054d3d  movd    xmm6, edx
180054d41  cvtdq2ps xmm6, xmm6
180054d44  movd    xmm0, ecx
180054d48  cvtdq2ps xmm0, xmm0
180054d4b  divss   xmm6, xmm0
180054d4f  movss   dword ptr [rsp + 0x60], xmm6
180054d55  lea     rdx, [rsp + 0x38]
180054d5a  mov     rcx, rdi
180054d5d  call    0x18002ba60
180054d62  mov     rax, qword ptr [rsp + 0x58]
180054d67  mov     qword ptr [rdi + 0x20], rax
180054d6b  movss   xmm0, dword ptr [rsp + 0x60]
180054d71  movss   dword ptr [rdi + 0x28], xmm0
180054d76  lea     rcx, [rsp + 0x38]
180054d7b  call    0x18000f890
180054d80  nop     
180054d81  mov     al, 1
180054d83  mov     rcx, qword ptr [rsp + 0x68]
180054d88  xor     rcx, rsp
180054d8b  call    0x1804eca80
180054d90  mov     rbx, qword ptr [rsp + 0x98]
180054d98  movaps  xmm6, xmmword ptr [rsp + 0x70]
180054d9d  add     rsp, 0x80
180054da4  pop     rdi
180054da5  ret     
