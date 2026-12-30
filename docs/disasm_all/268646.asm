; rva start 0x268646 end 0x26882a size 484
180268646  mov     rcx, rsi
180268649  call    0x180265420
18026864e  mov     rdx, rax
180268651  test    rax, rax
180268654  je      0x180268749
18026865a  inc     dword ptr [rip + 0x78af1c] ; rva 0x9f357c
180268660  cmp     byte ptr [rbx + 0x40], 0
180268664  je      0x18026866c
180268666  inc     dword ptr [rip + 0x78af14] ; rva 0x9f3580
18026866c  mov     ecx, dword ptr [rbx]
18026866e  mov     dword ptr [rax + 0x24], ecx
180268671  mov     ecx, dword ptr [rax + 0x10]
180268674  mov     eax, ecx
180268676  or      eax, 4
180268679  mov     dword ptr [rdx + 0x10], eax
18026867c  mov     r8, qword ptr [rbx + 8]
180268680  test    r8, r8
180268683  je      0x180268698
180268685  mov     qword ptr [rdx + 0x18], r8
180268689  or      ecx, 7
18026868c  movzx   eax, byte ptr [rbx + 0x10]
180268690  mov     byte ptr [rdx + 0x20], al
180268693  mov     dword ptr [rdx + 0x10], ecx
180268696  jmp     0x18026869a
180268698  mov     ecx, eax
18026869a  cmp     byte ptr [rbx + 0x40], 0
18026869e  je      0x1802686eb
1802686a0  movss   xmm0, dword ptr [rbx + 0x34]
1802686a5  ucomiss xmm0, xmm13
1802686a9  jp      0x1802686b0
1802686ab  jne     0x1802686b0
1802686ad  xorps   xmm0, xmm0
1802686b0  movss   dword ptr [rdx + 0x28], xmm0
1802686b5  movss   xmm1, dword ptr [rbx + 0x38]
1802686ba  ucomiss xmm1, xmm13
1802686be  jp      0x1802686c5
1802686c0  jne     0x1802686c5
1802686c2  xorps   xmm1, xmm1
1802686c5  ucomiss xmm0, xmm13
1802686c9  movss   dword ptr [rdx + 0x2c], xmm1
1802686ce  jp      0x1802686d7
1802686d0  jne     0x1802686d7
1802686d2  mov     ecx, dword ptr [rdx + 0x10]
1802686d5  jmp     0x1802686dd
1802686d7  or      ecx, 8
1802686da  mov     dword ptr [rdx + 0x10], ecx
1802686dd  ucomiss xmm1, xmm13
1802686e1  jp      0x1802686e5
1802686e3  je      0x1802686eb
1802686e5  or      ecx, 0x10
1802686e8  mov     dword ptr [rdx + 0x10], ecx
1802686eb  cmp     byte ptr [rbx + 0x30], 0
1802686ef  je      0x18026873c
1802686f1  movss   xmm1, dword ptr [rbx + 0x24]
1802686f6  ucomiss xmm1, xmm13
1802686fa  jp      0x180268701
1802686fc  jne     0x180268701
1802686fe  xorps   xmm1, xmm1
180268701  movss   dword ptr [rdx + 0x30], xmm1
180268706  movss   xmm0, dword ptr [rbx + 0x28]
18026870b  ucomiss xmm0, xmm13
18026870f  jp      0x180268716
180268711  jne     0x180268716
180268713  xorps   xmm0, xmm0
180268716  ucomiss xmm1, xmm13
18026871a  movss   dword ptr [rdx + 0x34], xmm0
18026871f  jp      0x180268728
180268721  jne     0x180268728
180268723  mov     ecx, dword ptr [rdx + 0x10]
180268726  jmp     0x18026872e
180268728  or      ecx, 0x20
18026872b  mov     dword ptr [rdx + 0x10], ecx
18026872e  ucomiss xmm0, xmm13
180268732  jp      0x180268736
180268734  je      0x18026873c
180268736  or      ecx, 0x40
180268739  mov     dword ptr [rdx + 0x10], ecx
18026873c  add     rbx, 0x48
180268740  cmp     rbx, rdi
180268743  jne     0x180268646
180268749  mov     rcx, qword ptr [rsi + 0x40]
18026874d  movabs  rdi, 0x7ffffffefffe
180268757  lea     rax, [rcx - 0x10000]
18026875e  cmp     rax, rdi
180268761  ja      0x18026879e
180268763  movss   xmm0, dword ptr [rip + 0xa91835] ; rva 0xcf9fa0
18026876b  movss   dword ptr [rcx + 0x18], xmm0
180268770  mov     rax, qword ptr [rsi + 0x40]
180268774  movss   xmm1, dword ptr [rip + 0xa91828] ; rva 0xcf9fa4
18026877c  movss   dword ptr [rax + 0x1c], xmm1
180268781  mov     rax, qword ptr [rsi + 0x40]
180268785  movss   xmm0, dword ptr [rip + 0xa9181b] ; rva 0xcf9fa8
18026878d  movss   dword ptr [rax + 0x20], xmm0
180268792  mov     rax, qword ptr [rsi + 0x40]
180268796  or      dword ptr [rax + 0x10], 7
18026879a  or      dword ptr [rsi + 0x10], 4
18026879e  movss   xmm0, dword ptr [rip + 0xa91806] ; rva 0xcf9fac
1802687a6  ucomiss xmm0, xmm13
1802687aa  jp      0x1802687b1
1802687ac  jne     0x1802687b1
1802687ae  xorps   xmm0, xmm0
1802687b1  movss   xmm1, dword ptr [rip + 0xa917f7] ; rva 0xcf9fb0
1802687b9  ucomiss xmm1, xmm13
1802687bd  jp      0x1802687c4
1802687bf  jne     0x1802687c4
1802687c1  xorps   xmm1, xmm1
1802687c4  movss   xmm2, dword ptr [rip + 0xa917e8] ; rva 0xcf9fb4
1802687cc  ucomiss xmm2, xmm13
1802687d0  jp      0x1802687d7
1802687d2  jne     0x1802687d7
1802687d4  xorps   xmm2, xmm2
1802687d7  ucomiss xmm0, xmm13
1802687db  movss   dword ptr [rsi + 0x58], xmm0
1802687e0  movss   dword ptr [rsi + 0x5c], xmm1
1802687e5  movss   dword ptr [rsi + 0x60], xmm2
1802687ea  movss   dword ptr [rip + 0x78ad82], xmm0
1802687f2  movss   dword ptr [rip + 0x78ad7e], xmm1
1802687fa  mov     eax, dword ptr [rsi + 0x10]
1802687fd  jp      0x180268806
1802687ff  jne     0x180268806
180268801  and     eax, 0xffffffbf
180268804  jmp     0x180268809
180268806  or      eax, 0x40
180268809  ucomiss xmm1, xmm13
18026880d  jp      0x180268817
18026880f  jne     0x180268817
180268811  btr     eax, 7
180268815  jmp     0x18026881b
180268817  bts     eax, 7
18026881b  ucomiss xmm2, xmm13
18026881f  movaps  xmm13, xmmword ptr [rsp + 0x1b0]
180268828  jp      0x180268832
