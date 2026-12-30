; rva start 0x3ea2e6 end 0x3ea559 size 627
1803ea2e6  mov     edx, dword ptr [rbp + 0x1cf8]
1803ea2ec  cmp     edx, eax
1803ea2ee  je      0x1803ea116
1803ea2f4  cmp     byte ptr [rbp + 0x1d00], r15b
1803ea2fb  jne     0x1803ea306
1803ea2fd  cmp     edx, -1
1803ea300  je      0x1803ea116
1803ea306  xorps   xmm8, xmm8
1803ea30a  jmp     0x1803ea11f
1803ea30f  mov     edx, dword ptr [rbp + 0x1d04]
1803ea315  cmp     edx, eax
1803ea317  je      0x1803ea134
1803ea31d  cmp     byte ptr [rbp + 0x1d0c], r15b
1803ea324  jne     0x1803ea32f
1803ea326  cmp     edx, -1
1803ea329  je      0x1803ea134
1803ea32f  xorps   xmm7, xmm7
1803ea332  jmp     0x1803ea13c
1803ea337  cmp     byte ptr [rdi + 0x12c], r15b
1803ea33e  jne     0x1803ea77b
1803ea344  cmp     byte ptr [rdi + 0xb9a], r15b
1803ea34b  je      0x1803ea354
1803ea34d  movaps  xmm8, xmm7
1803ea351  xorps   xmm7, xmm7
1803ea354  movss   xmm2, dword ptr [rdi + 0x1544]
1803ea35c  movaps  xmm1, xmm8
1803ea360  movss   xmm3, dword ptr [rip + 0x4c267c] ; rva 0x8ac9e4
1803ea368  movaps  xmm0, xmm2
1803ea36b  movdqa  xmm4, xmmword ptr [rip + 0x4c3b1d] ; rva 0x8ade90
1803ea373  andps   xmm1, xmm4
1803ea376  divss   xmm1, xmm3
1803ea37a  divss   xmm0, xmm3
1803ea37e  subss   xmm2, xmm0
1803ea382  addss   xmm1, xmm2
1803ea386  movss   xmm2, dword ptr [rdi + 0x1548]
1803ea38e  movaps  xmm0, xmm2
1803ea391  divss   xmm0, xmm3
1803ea395  movss   dword ptr [rdi + 0x1544], xmm1
1803ea39d  movaps  xmm1, xmm7
1803ea3a0  andps   xmm1, xmm4
1803ea3a3  subss   xmm2, xmm0
1803ea3a7  divss   xmm1, xmm3
1803ea3ab  addss   xmm1, xmm2
1803ea3af  movss   dword ptr [rdi + 0x1548], xmm1
1803ea3b7  addss   xmm8, dword ptr [rdi + 0x153c]
1803ea3c0  addss   xmm7, dword ptr [rdi + 0x1540]
1803ea3c8  mov     qword ptr [rdi + 0x153c], r15
1803ea3cf  ucomiss xmm8, xmm6
1803ea3d3  jp      0x1803ea3e2
1803ea3d5  jne     0x1803ea3e2
1803ea3d7  ucomiss xmm7, xmm6
1803ea3da  jp      0x1803ea3e2
1803ea3dc  je      0x1803ea77b
1803ea3e2  mov     rbx, qword ptr [rdi + 0x1520]
1803ea3e9  test    rbx, rbx
1803ea3ec  jne     0x1803ea548
1803ea3f2  ucomiss xmm8, xmm6
1803ea3f6  mov     rdx, r15
1803ea3f9  mov     rbx, r15
1803ea3fc  jp      0x1803ea400
1803ea3fe  je      0x1803ea44c
1803ea400  mov     rdx, qword ptr [rbp + 0x1500]
1803ea407  mov     rcx, rdx
1803ea40a  test    dword ptr [rdx + 0x14], 0x1000000
1803ea411  je      0x1803ea44c
1803ea413  movss   xmm0, dword ptr [rcx + 0xa0]
1803ea41b  ucomiss xmm0, xmm6
1803ea41e  jp      0x1803ea426
1803ea420  jne     0x1803ea426
1803ea422  xor     al, al
1803ea424  jmp     0x1803ea428
1803ea426  mov     al, 1
1803ea428  test    al, al
1803ea42a  je      0x1803ea439
1803ea42c  mov     eax, dword ptr [rcx + 0x14]
1803ea42f  and     eax, 0x210
1803ea434  cmp     eax, 0x10
1803ea437  jne     0x1803ea44c
1803ea439  mov     rdx, qword ptr [rcx + 0x3b0]
1803ea440  mov     rcx, rdx
1803ea443  test    dword ptr [rdx + 0x14], 0x1000000
1803ea44a  jne     0x1803ea413
1803ea44c  ucomiss xmm7, xmm6
1803ea44f  jp      0x1803ea453
1803ea451  je      0x1803ea4a9
1803ea453  mov     rbx, qword ptr [rbp + 0x1500]
1803ea45a  mov     rcx, rbx
1803ea45d  test    dword ptr [rbx + 0x14], 0x1000000
1803ea464  je      0x1803ea4a9
1803ea466  nop     word ptr [rax + rax]
1803ea470  movss   xmm0, dword ptr [rcx + 0xa4]
1803ea478  ucomiss xmm0, xmm6
1803ea47b  jp      0x1803ea483
1803ea47d  jne     0x1803ea483
1803ea47f  xor     al, al
1803ea481  jmp     0x1803ea485
1803ea483  mov     al, 1
1803ea485  test    al, al
1803ea487  je      0x1803ea496
1803ea489  mov     eax, dword ptr [rcx + 0x14]
1803ea48c  and     eax, 0x210
1803ea491  cmp     eax, 0x10
1803ea494  jne     0x1803ea4a9
1803ea496  mov     rbx, qword ptr [rcx + 0x3b0]
1803ea49d  mov     rcx, rbx
1803ea4a0  test    dword ptr [rbx + 0x14], 0x1000000
1803ea4a7  jne     0x1803ea470
1803ea4a9  test    rdx, rdx
1803ea4ac  jne     0x1803ea4bf
1803ea4ae  test    rbx, rbx
1803ea4b1  jne     0x1803ea548
1803ea4b7  mov     rbx, r15
1803ea4ba  jmp     0x1803ea53f
1803ea4bf  cmp     rdx, rbx
1803ea4c2  je      0x1803ea537
1803ea4c4  test    rbx, rbx
1803ea4c7  je      0x1803ea53c
1803ea4c9  cmp     dword ptr [rbp + 0x1530], -1
1803ea4d0  jne     0x1803ea4e2
1803ea4d2  mov     eax, dword ptr [rbp + 4]
1803ea4d5  mov     ecx, 4
1803ea4da  mov     dword ptr [rbp + 0x1530], eax
1803ea4e0  jmp     0x1803ea4e7
1803ea4e2  mov     ecx, 0x1530
1803ea4e7  mov     rax, rsi
1803ea4ea  mov     eax, dword ptr [rax + 4]
1803ea4ed  cmp     dword ptr [rcx + rbp], eax
1803ea4f0  jne     0x1803ea501
1803ea4f2  ucomiss xmm8, xmm6
1803ea4f6  jp      0x1803ea4fa
1803ea4f8  je      0x1803ea501
1803ea4fa  ucomiss xmm7, xmm6
1803ea4fd  jp      0x1803ea518
1803ea4ff  jne     0x1803ea518
1803ea501  movss   xmm0, dword ptr [rbp + 0x1548]
1803ea509  movss   xmm1, dword ptr [rbp + 0x1544]
1803ea511  ucomiss xmm1, xmm0
1803ea514  jp      0x1803ea52e
1803ea516  jne     0x1803ea52e
1803ea518  movss   dword ptr [rbp + 0x153c], xmm8
1803ea521  mov     rbx, r15
1803ea524  movss   dword ptr [rbp + 0x1540], xmm7
1803ea52c  jmp     0x1803ea53f
1803ea52e  comiss  xmm1, xmm0
1803ea531  cmova   rbx, rdx
1803ea535  jmp     0x1803ea53f
1803ea537  test    rbx, rbx
1803ea53a  jne     0x1803ea548
1803ea53c  mov     rbx, rdx
1803ea53f  test    rbx, rbx
1803ea542  je      0x1803ea77b
1803ea548  test    dword ptr [rbx + 0x14], 0x210
1803ea54f  jne     0x1803ea77b
1803ea555  ucomiss xmm8, xmm6
