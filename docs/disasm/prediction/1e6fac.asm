; 1e6fac-1e7066 size 186
1e6fac  comiss  xmm0, xmm7
1e6faf  ja      0x1801e6fb9
1e6fb1  movss   xmm0, dword ptr [rip + 0x6c5bd7] ; rva 0x8acb90
1e6fb9  minss   xmm6, xmm0
1e6fbd  movss   dword ptr [rbx + 0x58], xmm0
1e6fc2  movss   dword ptr [rbx + 0x4c], xmm6
1e6fc7  cmp     byte ptr [rbx + 0x24], r12b
1e6fcb  jne     0x1801e6fd1
1e6fcd  xorps   xmm8, xmm8
1e6fd1  mov     qword ptr [rbx + 0x9c], r12
1e6fd8  movss   dword ptr [rbx + 0xa4], xmm8
1e6fe1  mov     rdx, qword ptr [rsi]
1e6fe4  test    rdx, rdx
1e6fe7  je      0x1801e6ffe
1e6fe9  mov     eax, dword ptr [rip + 0xab9a55] ; rva 0xca0a44
1e6fef  test    eax, eax
1e6ff1  je      0x1801e6ffe
1e6ff3  lea     rcx, [rdx + rax]
1e6ff7  call    0x180011220 ; -> 0x11220
1e6ffc  jmp     0x1801e7000 ; -> 0x1e7000
1e6ffe  xor     al, al
1e7000  cmp     al, 2
1e7002  lea     rdx, [rip + 0x51960f] ; "m_flWaterLevel"
1e7009  lea     rcx, [rip + 0x4eb2e8] ; "C_BaseEntity"
1e7010  sete    al
1e7013  mov     byte ptr [rbx + 0x50], al
1e7016  mov     rdi, qword ptr [rsi]
1e7019  call    0x18038eaf0 ; -> 0x38eaf0
1e701e  test    eax, eax
1e7020  je      0x1801e7050
1e7022  mov     ecx, eax
1e7024  add     rcx, rdi
1e7027  call    0x18000f3d0 ; -> 0xf3d0
1e702c  movd    eax, xmm0
1e7030  and     eax, 0x7f800000
1e7035  cmp     eax, 0x7f800000
1e703a  setne   al
1e703d  cmp     al, 1
1e703f  jne     0x1801e7050
1e7041  comiss  xmm0, xmm7
1e7044  jbe     0x1801e7050
1e7046  test    r15b, 0x20
1e704a  jne     0x1801e7050
1e704c  mov     byte ptr [rbx + 0x50], r12b
1e7050  mov     rcx, rbx
1e7053  call    0x1801e45d0 ; -> 0x1e45d0
1e7058  mov     r15, qword ptr [rsp + 0x1a0]
1e7060  cmp     byte ptr [rbx + 0x50], r12b
1e7064  je      0x1801e70dd
