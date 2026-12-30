; rva start 0x1e6fac end 0x1e7066 size 186
1801e6fac  comiss  xmm0, xmm7
1801e6faf  ja      0x1801e6fb9
1801e6fb1  movss   xmm0, dword ptr [rip + 0x6c5bd7] ; rva 0x8acb90
1801e6fb9  minss   xmm6, xmm0
1801e6fbd  movss   dword ptr [rbx + 0x58], xmm0
1801e6fc2  movss   dword ptr [rbx + 0x4c], xmm6
1801e6fc7  cmp     byte ptr [rbx + 0x24], r12b
1801e6fcb  jne     0x1801e6fd1
1801e6fcd  xorps   xmm8, xmm8
1801e6fd1  mov     qword ptr [rbx + 0x9c], r12
1801e6fd8  movss   dword ptr [rbx + 0xa4], xmm8
1801e6fe1  mov     rdx, qword ptr [rsi]
1801e6fe4  test    rdx, rdx
1801e6fe7  je      0x1801e6ffe
1801e6fe9  mov     eax, dword ptr [rip + 0xab9a55] ; rva 0xca0a44
1801e6fef  test    eax, eax
1801e6ff1  je      0x1801e6ffe
1801e6ff3  lea     rcx, [rdx + rax]
1801e6ff7  call    0x180011220
1801e6ffc  jmp     0x1801e7000
1801e6ffe  xor     al, al
1801e7000  cmp     al, 2
1801e7002  lea     rdx, [rip + 0x51960f] ; rva 0x700618
1801e7009  lea     rcx, [rip + 0x4eb2e8] ; rva 0x6d22f8
1801e7010  sete    al
1801e7013  mov     byte ptr [rbx + 0x50], al
1801e7016  mov     rdi, qword ptr [rsi]
1801e7019  call    0x18038eaf0
1801e701e  test    eax, eax
1801e7020  je      0x1801e7050
1801e7022  mov     ecx, eax
1801e7024  add     rcx, rdi
1801e7027  call    0x18000f3d0
1801e702c  movd    eax, xmm0
1801e7030  and     eax, 0x7f800000
1801e7035  cmp     eax, 0x7f800000
1801e703a  setne   al
1801e703d  cmp     al, 1
1801e703f  jne     0x1801e7050
1801e7041  comiss  xmm0, xmm7
1801e7044  jbe     0x1801e7050
1801e7046  test    r15b, 0x20
1801e704a  jne     0x1801e7050
1801e704c  mov     byte ptr [rbx + 0x50], r12b
1801e7050  mov     rcx, rbx
1801e7053  call    0x1801e45d0
1801e7058  mov     r15, qword ptr [rsp + 0x1a0]
1801e7060  cmp     byte ptr [rbx + 0x50], r12b
1801e7064  je      0x1801e70dd
