; rva start 0x2afc36 end 0x2afd1d size 231
1802afc36  mov     qword ptr [rsp + 0xe8], r15
1802afc3e  xor     esi, esi
1802afc40  cmp     edi, 0x10
1802afc43  jge     0x1802afd13
1802afc49  lea     rcx, [rsi + rsi*2]
1802afc4d  lea     rbp, [rcx*8]
1802afc55  lea     rcx, [r14 + 0x14]
1802afc59  add     rcx, rbp
1802afc5c  call    0x180011220
1802afc61  test    al, 1
1802afc63  jne     0x1802afd08
1802afc69  lea     rcx, [r14 + 0x12]
1802afc6d  add     rcx, rbp
1802afc70  call    0x180011440
1802afc75  movzx   eax, ax
1802afc78  lea     rcx, [r12 + 0x2c]
1802afc7d  imul    r15, rax, 0x38
1802afc81  add     rcx, r15
1802afc84  call    0x180011200
1802afc89  cmp     eax, -1
1802afc8c  je      0x1802afd08
1802afc8e  mov     edx, eax
1802afc90  lea     rcx, [rsp + 0x40]
1802afc95  call    0x1803a0940
1802afc9a  mov     rcx, qword ptr [rsp + 0x38]
1802afc9f  movsxd  rbx, edi
1802afca2  shl     rbx, 5
1802afca6  mov     rax, qword ptr [rax]
1802afca9  mov     qword ptr [rcx + rbx], rax
1802afcad  lea     rcx, [r12 + 0x10]
1802afcb2  add     rcx, r15
1802afcb5  call    0x18000f3a0
1802afcba  mov     rcx, qword ptr [rsp + 0x38]
1802afcbf  mov     qword ptr [rcx + rbx + 8], rax
1802afcc4  lea     rcx, [r15 + 0x33]
1802afcc8  add     rcx, r12
1802afccb  call    0x180011220
1802afcd0  mov     r15, qword ptr [rsp + 0x38]
1802afcd5  lea     rcx, [r14 + 8]
1802afcd9  test    al, al
1802afcdb  setne   al
1802afcde  add     rcx, rbp
1802afce1  mov     byte ptr [r15 + rbx + 0x10], al
1802afce6  call    0x18000f3d0
1802afceb  or      rbp, 4
1802afcef  movss   dword ptr [r15 + rbx + 0x14], xmm0
1802afcf6  lea     rcx, [r14 + rbp]
1802afcfa  call    0x18000f3d0
1802afcff  movss   dword ptr [r15 + rbx + 0x18], xmm0
1802afd06  inc     edi
1802afd08  inc     esi
1802afd0a  cmp     esi, r13d
1802afd0d  jl      0x1802afc40
1802afd13  mov     r15, qword ptr [rsp + 0xe8]
1802afd1b  mov     eax, edi
