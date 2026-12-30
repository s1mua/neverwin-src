; rva start 0x52e570 end 0x52e765 size 501 fragments 1
18052e570  mov     qword ptr [rsp + 0x10], rbx
18052e575  mov     qword ptr [rsp + 0x18], rbp
18052e57a  push    rsi
18052e57b  push    rdi
18052e57c  push    r14
18052e57e  sub     rsp, 0x30
18052e582  and     dword ptr [rsp + 0x50], 0
18052e587  mov     r14d, ecx
18052e58a  mov     ecx, r8d
18052e58d  movsxd  rbx, r9d
18052e590  mov     esi, r8d
18052e593  mov     edi, edx
18052e595  call    0x180522498
18052e59a  lea     r11, [rip - 0x52e5a1] ; rva 0x0
18052e5a1  mov     bpl, al
18052e5a4  cmp     edi, 1
18052e5a7  jne     0x18052e67f
18052e5ad  test    al, al
18052e5af  je      0x18052e5bb
18052e5b1  mov     r10d, dword ptr [r11 + rbx*4 + 0x58a46c]
18052e5b9  jmp     0x18052e5c3
18052e5bb  mov     r10d, dword ptr [r11 + rbx*4 + 0x58a434]
18052e5c3  inc     r10d
18052e5c6  lea     r8d, [rsi - 1]
18052e5ca  mov     edi, 0x51eb851f
18052e5cf  lea     ecx, [rsi + 0x12b]
18052e5d5  mov     eax, edi
18052e5d7  imul    ecx
18052e5d9  mov     eax, edi
18052e5db  mov     r9d, edx
18052e5de  imul    r8d
18052e5e1  mov     eax, r8d
18052e5e4  sar     r9d, 7
18052e5e8  sar     edx, 5
18052e5eb  mov     ecx, r9d
18052e5ee  shr     ecx, 0x1f
18052e5f1  add     r9d, ecx
18052e5f4  mov     ecx, edx
18052e5f6  shr     ecx, 0x1f
18052e5f9  add     edx, ecx
18052e5fb  imul    ecx, esi, 0x16d
18052e601  sub     r9d, edx
18052e604  cdq     
18052e605  and     edx, 3
18052e608  add     ecx, 0xffff9c25
18052e60e  lea     r8d, [rdx + rax]
18052e612  mov     eax, 0x92492493
18052e617  sar     r8d, 2
18052e61b  add     r8d, r10d
18052e61e  add     r8d, r9d
18052e621  add     r8d, ecx
18052e624  imul    r8d
18052e627  add     edx, r8d
18052e62a  sar     edx, 2
18052e62d  mov     eax, edx
18052e62f  shr     eax, 0x1f
18052e632  add     edx, eax
18052e634  imul    eax, edx, 7
18052e637  imul    edx, dword ptr [rsp + 0x70], 7
18052e63c  sub     r8d, eax
18052e63f  sub     edx, r8d
18052e642  add     edx, r10d
18052e645  add     edx, dword ptr [rsp + 0x78]
18052e649  cmp     r8d, dword ptr [rsp + 0x78]
18052e64e  lea     eax, [rdx - 7]
18052e651  cmovg   eax, edx
18052e654  test    bpl, bpl
18052e657  je      0x18052e663
18052e659  mov     ecx, dword ptr [r11 + rbx*4 + 0x58a470]
18052e661  jmp     0x18052e66b
18052e663  mov     ecx, dword ptr [r11 + rbx*4 + 0x58a438]
18052e66b  cmp     dword ptr [rsp + 0x70], 5
18052e670  mov     r8d, eax
18052e673  jne     0x18052e69e
18052e675  cmp     eax, ecx
18052e677  jle     0x18052e69e
18052e679  lea     r8d, [rax - 7]
18052e67d  jmp     0x18052e69e
18052e67f  test    bpl, bpl
18052e682  je      0x18052e68e
18052e684  mov     r8d, dword ptr [r11 + rbx*4 + 0x58a46c]
18052e68c  jmp     0x18052e696
18052e68e  mov     r8d, dword ptr [r11 + rbx*4 + 0x58a434]
18052e696  add     r8d, dword ptr [rsp + 0x80]
18052e69e  imul    eax, dword ptr [rsp + 0x88], 0x3c
18052e6a6  add     eax, dword ptr [rsp + 0x90]
18052e6ad  imul    ecx, eax, 0x3c
18052e6b0  add     ecx, dword ptr [rsp + 0x98]
18052e6b7  imul    ecx, ecx, 0x3e8
18052e6bd  add     ecx, dword ptr [rsp + 0xa0]
18052e6c4  test    r14d, r14d
18052e6c7  jne     0x18052e6ef
18052e6c9  mov     dword ptr [rip + 0x3eb4f4], r8d
18052e6d0  mov     dword ptr [rip + 0x3eb4f2], ecx
18052e6d6  mov     dword ptr [rip + 0x3eb4e4], esi
18052e6dc  mov     rbx, qword ptr [rsp + 0x58]
18052e6e1  mov     rbp, qword ptr [rsp + 0x60]
18052e6e6  add     rsp, 0x30
18052e6ea  pop     r14
18052e6ec  pop     rdi
18052e6ed  pop     rsi
18052e6ee  ret     
18052e6ef  mov     dword ptr [rip + 0x3eb4e3], ecx
18052e6f5  lea     rcx, [rsp + 0x50]
18052e6fa  mov     dword ptr [rip + 0x3eb4d3], r8d
18052e701  call    0x18052df84
18052e706  test    eax, eax
18052e708  jne     0x18052e74f
18052e70a  mov     eax, dword ptr [rip + 0x3eb4c8] ; rva 0x919bd8
18052e710  imul    ecx, dword ptr [rsp + 0x50], 0x3e8
18052e718  add     eax, ecx
18052e71a  mov     dword ptr [rip + 0x3eb4b8], eax
18052e720  jns     0x18052e72f
18052e722  add     eax, 0x5265c00
18052e727  dec     dword ptr [rip + 0x3eb4a7] ; rva 0x919bd4
18052e72d  jmp     0x18052e741
18052e72f  cmp     eax, 0x5265c00
18052e734  jl      0x18052e747
18052e736  add     eax, 0xfad9a400
18052e73b  inc     dword ptr [rip + 0x3eb493] ; rva 0x919bd4
18052e741  mov     dword ptr [rip + 0x3eb491], eax
18052e747  mov     dword ptr [rip + 0x3eb483], esi
18052e74d  jmp     0x18052e6dc
18052e74f  and     qword ptr [rsp + 0x20], 0
18052e755  xor     r9d, r9d
18052e758  xor     r8d, r8d
18052e75b  xor     edx, edx
18052e75d  xor     ecx, ecx
18052e75f  call    0x180527760
18052e764  int3    
