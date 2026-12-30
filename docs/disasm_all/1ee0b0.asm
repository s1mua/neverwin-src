; rva start 0x1ee0b0 end 0x1ee249 size 409
1801ee0b0  mov     rax, rsp
1801ee0b3  push    rbp
1801ee0b4  push    rbx
1801ee0b5  push    r13
1801ee0b7  push    r15
1801ee0b9  lea     rbp, [rax - 0x378]
1801ee0c0  sub     rsp, 0x458
1801ee0c7  movaps  xmmword ptr [rax - 0x48], xmm6
1801ee0cb  movaps  xmmword ptr [rax - 0x78], xmm9
1801ee0d0  movaps  xmmword ptr [rax - 0x88], xmm10
1801ee0d8  movaps  xmmword ptr [rax - 0xa8], xmm12
1801ee0e0  mov     rax, qword ptr [rip + 0x72b419] ; rva 0x919500
1801ee0e7  xor     rax, rsp
1801ee0ea  mov     qword ptr [rbp + 0x290], rax
1801ee0f1  mov     r8, qword ptr [rcx + 0x38]
1801ee0f5  movabs  rax, 0x8e38e38e38e38e39
1801ee0ff  mov     r11, qword ptr [rcx + 0x40]
1801ee103  mov     r10, rdx
1801ee106  movss   xmm12, dword ptr [rcx + 4]
1801ee10c  sub     r11, r8
1801ee10f  movss   xmm3, dword ptr [rcx + 8]
1801ee114  mov     r15, r11
1801ee117  movss   xmm10, dword ptr [rcx + 0x18]
1801ee11d  mov     rbx, rcx
1801ee120  movss   xmm6, dword ptr [rcx + 0x1c]
1801ee125  movss   xmm9, dword ptr [rcx + 0x20]
1801ee12b  movss   xmm4, dword ptr [rcx]
1801ee12f  sar     r15, 3
1801ee133  imul    r15, rax
1801ee137  movss   dword ptr [rsp + 0x3c], xmm12
1801ee13e  movss   dword ptr [rsp + 0x4c], xmm3
1801ee144  movss   dword ptr [rsp + 0x48], xmm10
1801ee14b  movss   dword ptr [rsp + 0x40], xmm6
1801ee151  movss   dword ptr [rsp + 0x44], xmm9
1801ee158  mov     qword ptr [rsp + 0x78], rcx
1801ee15d  mov     r13, r15
1801ee160  test    r15, r15
1801ee163  je      0x1801ee233
1801ee169  xor     ecx, ecx
1801ee16b  movaps  xmm0, xmm10
1801ee16f  xor     r9b, r9b
1801ee172  movaps  xmm1, xmm6
1801ee175  movaps  xmm2, xmm9
1801ee179  nop     dword ptr [rax]
1801ee180  lea     rax, [rcx + rcx*8]
1801ee184  cmp     byte ptr [r8 + rax*8 + 0x42], 0
1801ee18a  jne     0x1801eebc5
1801ee190  cmp     byte ptr [r8 + rax*8 + 0x30], 0
1801ee196  jne     0x1801eebc5
1801ee19c  mov     rdx, qword ptr [r8 + rax*8 + 8]
1801ee1a1  test    rdx, rdx
1801ee1a4  je      0x1801ee1cd
1801ee1a6  test    rdx, 0x618
1801ee1ad  jne     0x1801eebc5
1801ee1b3  cmp     byte ptr [r8 + rax*8 + 0x20], 0
1801ee1b9  jne     0x1801eebc5
1801ee1bf  cmp     byte ptr [r8 + rax*8 + 0x40], 0
1801ee1c5  jne     0x1801eebc5
1801ee1cb  jmp     0x1801ee227
1801ee1cd  cmp     byte ptr [r8 + rax*8 + 0x20], 0
1801ee1d3  je      0x1801ee1ec
1801ee1d5  movss   xmm0, dword ptr [r8 + rax*8 + 0x14]
1801ee1dc  movss   xmm1, dword ptr [r8 + rax*8 + 0x18]
1801ee1e3  movss   xmm2, dword ptr [r8 + rax*8 + 0x1c]
1801ee1ea  jmp     0x1801ee1f4
1801ee1ec  cmp     byte ptr [r8 + rax*8 + 0x40], 0
1801ee1f2  je      0x1801ee227
1801ee1f4  ucomiss xmm4, xmm0
1801ee1f7  jp      0x1801ee20e
1801ee1f9  jne     0x1801ee20e
1801ee1fb  ucomiss xmm12, xmm1
1801ee1ff  jp      0x1801ee20e
1801ee201  jne     0x1801ee20e
1801ee203  ucomiss xmm3, xmm2
1801ee206  jp      0x1801ee20e
1801ee208  jne     0x1801ee20e
1801ee20a  mov     al, 1
1801ee20c  jmp     0x1801ee210
1801ee20e  xor     al, al
1801ee210  test    r9b, r9b
1801ee213  je      0x1801ee44e
1801ee219  test    al, al
1801ee21b  jne     0x1801eebc5
1801ee221  mov     r9b, 1
1801ee224  mov     r13, rcx
1801ee227  inc     rcx
1801ee22a  cmp     rcx, r15
1801ee22d  jb      0x1801ee180
1801ee233  cmp     r15, 0x20
1801ee237  ja      0x1801eebc5
1801ee23d  mov     rcx, qword ptr [r10 + 8]
1801ee241  movss   xmm1, dword ptr [rip + 0x6be61b] ; rva 0x8ac864
