; rva start 0x39fd0 end 0x3a2f1 size 801 fragments 1
180039fd0  push    rbx
180039fd2  push    rbp
180039fd3  push    rsi
180039fd4  push    rdi
180039fd5  push    r14
180039fd7  lea     r11, [r8 + 4]
180039fdb  mov     rdi, r9
180039fde  lea     rbp, [rip + 0xc8b4db] ; rva 0xcc54c0
180039fe5  mov     rsi, rdx
180039fe8  mov     r14, rcx
180039feb  cmp     rdx, r8
180039fee  jae     0x18003a028
180039ff0  mov     eax, dword ptr [r8 - 4]
180039ff4  lea     rbx, [r8 - 4]
180039ff8  lea     r10, [rax + rax*2]
180039ffc  mov     eax, dword ptr [r8]
180039fff  add     r10, r10
18003a002  lea     rcx, [rax + rax*2]
18003a006  movss   xmm0, dword ptr [rbp + r10*8 + 8]
18003a00d  add     rcx, rcx
18003a010  movss   xmm1, dword ptr [rbp + rcx*8 + 8]
18003a016  comiss  xmm1, xmm0
18003a019  ja      0x18003a028
18003a01b  comiss  xmm0, xmm1
18003a01e  ja      0x18003a028
18003a020  mov     r8, rbx
18003a023  cmp     rsi, rbx
18003a026  jb      0x180039ff0
18003a028  cmp     r11, rdi
18003a02b  jae     0x18003a063
18003a02d  mov     eax, dword ptr [r8]
18003a030  lea     rcx, [rax + rax*2]
18003a034  add     rcx, rcx
18003a037  movss   xmm1, dword ptr [rbp + rcx*8 + 8]
18003a03d  nop     dword ptr [rax]
18003a040  mov     eax, dword ptr [r11]
18003a043  lea     rcx, [rax + rax*2]
18003a047  add     rcx, rcx
18003a04a  movss   xmm0, dword ptr [rbp + rcx*8 + 8]
18003a050  comiss  xmm1, xmm0
18003a053  ja      0x18003a063
18003a055  comiss  xmm0, xmm1
18003a058  ja      0x18003a063
18003a05a  add     r11, 4
18003a05e  cmp     r11, rdi
18003a061  jb      0x18003a040
18003a063  mov     rdx, r11
18003a066  mov     rbx, r8
18003a069  nop     dword ptr [rax]
18003a070  cmp     rdx, rdi
18003a073  jae     0x18003a1f5
18003a079  mov     rax, rdi
18003a07c  sub     rax, rdx
18003a07f  add     rax, 3
18003a083  cmp     rax, 0x10
18003a087  jb      0x18003a1ac
18003a08d  nop     dword ptr [rax]
18003a090  mov     eax, dword ptr [r8]
18003a093  mov     r9d, dword ptr [rdx]
18003a096  lea     rcx, [rax + rax*2]
18003a09a  add     rcx, rcx
18003a09d  lea     rax, [r9 + r9*2]
18003a0a1  add     rax, rax
18003a0a4  movss   xmm0, dword ptr [rbp + rcx*8 + 8]
18003a0aa  movss   xmm1, dword ptr [rbp + rax*8 + 8]
18003a0b0  comiss  xmm1, xmm0
18003a0b3  ja      0x18003a0cf
18003a0b5  comiss  xmm0, xmm1
18003a0b8  ja      0x18003a1f5
18003a0be  cmp     r11, rdx
18003a0c1  je      0x18003a0cb
18003a0c3  mov     eax, dword ptr [r11]
18003a0c6  mov     dword ptr [r11], r9d
18003a0c9  mov     dword ptr [rdx], eax
18003a0cb  add     r11, 4
18003a0cf  mov     eax, dword ptr [r8]
18003a0d2  lea     r9, [rdx + 4]
18003a0d6  mov     r10d, dword ptr [r9]
18003a0d9  lea     rcx, [rax + rax*2]
18003a0dd  add     rcx, rcx
18003a0e0  lea     rax, [r10 + r10*2]
18003a0e4  add     rax, rax
18003a0e7  movss   xmm0, dword ptr [rbp + rcx*8 + 8]
18003a0ed  movss   xmm1, dword ptr [rbp + rax*8 + 8]
18003a0f3  comiss  xmm1, xmm0
18003a0f6  ja      0x18003a113
18003a0f8  comiss  xmm0, xmm1
18003a0fb  ja      0x18003a285
18003a101  cmp     r11, r9
18003a104  je      0x18003a10f
18003a106  mov     eax, dword ptr [r11]
18003a109  mov     dword ptr [r11], r10d
18003a10c  mov     dword ptr [r9], eax
18003a10f  add     r11, 4
18003a113  mov     eax, dword ptr [r8]
18003a116  lea     r9, [rdx + 8]
18003a11a  mov     r10d, dword ptr [r9]
18003a11d  lea     rcx, [rax + rax*2]
18003a121  add     rcx, rcx
18003a124  lea     rax, [r10 + r10*2]
18003a128  add     rax, rax
18003a12b  movss   xmm0, dword ptr [rbp + rcx*8 + 8]
18003a131  movss   xmm1, dword ptr [rbp + rax*8 + 8]
18003a137  comiss  xmm1, xmm0
18003a13a  ja      0x18003a157
18003a13c  comiss  xmm0, xmm1
18003a13f  ja      0x18003a285
18003a145  cmp     r11, r9
18003a148  je      0x18003a153
18003a14a  mov     eax, dword ptr [r11]
18003a14d  mov     dword ptr [r11], r10d
18003a150  mov     dword ptr [r9], eax
18003a153  add     r11, 4
18003a157  mov     eax, dword ptr [r8]
18003a15a  lea     r9, [rdx + 0xc]
18003a15e  mov     r10d, dword ptr [r9]
18003a161  lea     rcx, [rax + rax*2]
18003a165  add     rcx, rcx
18003a168  lea     rax, [r10 + r10*2]
18003a16c  add     rax, rax
18003a16f  movss   xmm0, dword ptr [rbp + rcx*8 + 8]
18003a175  movss   xmm1, dword ptr [rbp + rax*8 + 8]
18003a17b  comiss  xmm1, xmm0
18003a17e  ja      0x18003a19b
18003a180  comiss  xmm0, xmm1
18003a183  ja      0x18003a285
18003a189  cmp     r11, r9
18003a18c  je      0x18003a197
18003a18e  mov     eax, dword ptr [r11]
18003a191  mov     dword ptr [r11], r10d
18003a194  mov     dword ptr [r9], eax
18003a197  add     r11, 4
18003a19b  add     rdx, 0x10
18003a19f  lea     rax, [rdi - 0xc]
18003a1a3  cmp     rdx, rax
18003a1a6  jb      0x18003a090
18003a1ac  cmp     rdx, rdi
18003a1af  jae     0x18003a1f5
18003a1b1  mov     eax, dword ptr [r8]
18003a1b4  mov     r9d, dword ptr [rdx]
18003a1b7  lea     rcx, [rax + rax*2]
18003a1bb  add     rcx, rcx
18003a1be  lea     rax, [r9 + r9*2]
18003a1c2  add     rax, rax
18003a1c5  movss   xmm0, dword ptr [rbp + rcx*8 + 8]
18003a1cb  movss   xmm1, dword ptr [rbp + rax*8 + 8]
18003a1d1  comiss  xmm1, xmm0
18003a1d4  ja      0x18003a1ec
18003a1d6  comiss  xmm0, xmm1
18003a1d9  ja      0x18003a1f5
18003a1db  cmp     r11, rdx
18003a1de  je      0x18003a1e8
18003a1e0  mov     eax, dword ptr [r11]
18003a1e3  mov     dword ptr [r11], r9d
18003a1e6  mov     dword ptr [rdx], eax
18003a1e8  add     r11, 4
18003a1ec  add     rdx, 4
18003a1f0  cmp     rdx, rdi
18003a1f3  jb      0x18003a1b1
18003a1f5  cmp     rbx, rsi
18003a1f8  jbe     0x18003a24e
18003a1fa  nop     word ptr [rax + rax]
18003a200  mov     r10d, dword ptr [rbx - 4]
18003a204  lea     r9, [rbx - 4]
18003a208  lea     rax, [r10 + r10*2]
18003a20c  add     rax, rax
18003a20f  movss   xmm0, dword ptr [rbp + rax*8 + 8]
18003a215  mov     eax, dword ptr [r8]
18003a218  lea     rcx, [rax + rax*2]
18003a21c  add     rcx, rcx
18003a21f  movss   xmm1, dword ptr [rbp + rcx*8 + 8]
18003a225  comiss  xmm1, xmm0
18003a228  ja      0x18003a243
18003a22a  comiss  xmm0, xmm1
18003a22d  ja      0x18003a24b
18003a22f  cmp     rbx, r8
18003a232  je      0x18003a23f
18003a234  mov     eax, dword ptr [r8 - 4]
18003a238  mov     dword ptr [r8 - 4], r10d
18003a23c  mov     dword ptr [r9], eax
18003a23f  add     r8, -4
18003a243  mov     rbx, r9
18003a246  cmp     rsi, r9
18003a249  jb      0x18003a200
18003a24b  cmp     rbx, rsi
18003a24e  jne     0x18003a28d
18003a250  cmp     rdx, rdi
18003a253  je      0x18003a2e0
18003a259  cmp     r11, rdx
18003a25c  je      0x18003a26a
18003a25e  mov     ecx, dword ptr [r8]
18003a261  mov     eax, dword ptr [r11]
18003a264  mov     dword ptr [r8], eax
18003a267  mov     dword ptr [r11], ecx
18003a26a  mov     ecx, dword ptr [r8]
18003a26d  add     r11, 4
18003a271  mov     eax, dword ptr [rdx]
18003a273  mov     dword ptr [r8], eax
18003a276  add     r8, 4
18003a27a  mov     dword ptr [rdx], ecx
18003a27c  add     rdx, 4
18003a280  jmp     0x18003a070
18003a285  mov     rdx, r9
18003a288  jmp     0x18003a1f5
18003a28d  lea     r9, [rbx - 4]
18003a291  cmp     rdx, rdi
18003a294  jne     0x18003a2ca
18003a296  mov     rcx, r8
18003a299  mov     rax, rbx
18003a29c  sub     r8, 4
18003a2a0  mov     rbx, r9
18003a2a3  cmp     rcx, rax
18003a2a6  je      0x18003a2b4
18003a2a8  mov     ecx, dword ptr [r9]
18003a2ab  mov     eax, dword ptr [r8]
18003a2ae  mov     dword ptr [r9], eax
18003a2b1  mov     dword ptr [r8], ecx
18003a2b4  mov     eax, dword ptr [r11 - 4]
18003a2b8  sub     r11, 4
18003a2bc  mov     ecx, dword ptr [r8]
18003a2bf  mov     dword ptr [r8], eax
18003a2c2  mov     dword ptr [r11], ecx
18003a2c5  jmp     0x18003a070
18003a2ca  mov     ecx, dword ptr [rdx]
18003a2cc  mov     rbx, r9
18003a2cf  mov     eax, dword ptr [r9]
18003a2d2  mov     dword ptr [rdx], eax
18003a2d4  add     rdx, 4
18003a2d8  mov     dword ptr [r9], ecx
18003a2db  jmp     0x18003a070
18003a2e0  mov     qword ptr [r14], r8
18003a2e3  mov     rax, r14
18003a2e6  mov     qword ptr [r14 + 8], r11
18003a2ea  pop     r14
18003a2ec  pop     rdi
18003a2ed  pop     rsi
18003a2ee  pop     rbp
18003a2ef  pop     rbx
18003a2f0  ret     
