; rva start 0x264100 end 0x2643ae size 686 fragments 5
; fragment 0x264100..0x264154
180264100  mov     qword ptr [rsp + 0x20], rbx
180264105  push    rdi
180264106  push    r12
180264108  push    r14
18026410a  sub     rsp, 0x20
18026410e  mov     r14, qword ptr [rip + 0xa95e0b] ; rva 0xcf9f20
180264115  movabs  r12, 0x4ec4ec4ec4ec4ec5
18026411f  mov     rax, qword ptr [rip + 0xa95e02] ; rva 0xcf9f28
180264126  mov     rbx, rdx
180264129  sub     rax, r14
18026412c  movabs  rdx, 0x276276276276276
180264136  sar     rax, 3
18026413a  mov     rdi, r8
18026413d  imul    rax, r12
180264141  cmp     rax, rdx
180264144  je      0x1802643a8
18026414a  mov     rcx, qword ptr [rip + 0xa95ddf] ; rva 0xcf9f30
180264151  sub     rcx, r14
; fragment 0x264154..0x264190
180264154  mov     qword ptr [rsp + 0x40], rbp
180264159  sar     rcx, 3
18026415d  lea     rbp, [rax + 1]
180264161  imul    rcx, r12
180264165  mov     rax, rdx
180264168  mov     r8, rcx
18026416b  shr     r8, 1
18026416e  sub     rax, r8
180264171  cmp     rcx, rax
180264174  ja      0x180264190
180264176  lea     rax, [r8 + rcx]
18026417a  mov     rcx, rbp
18026417d  cmp     rax, rbp
180264180  cmovae  rcx, rax
180264184  cmp     rcx, rdx
180264187  ja      0x1802643a2
18026418d  mov     rdx, rcx
; fragment 0x264190..0x2643a2
180264190  mov     qword ptr [rsp + 0x48], rsi
180264195  mov     qword ptr [rsp + 0x50], r15
18026419a  imul    r15, rdx, 0x68
18026419e  mov     rcx, r15
1802641a1  call    0x18000fb70
1802641a6  mov     rsi, rax
1802641a9  xorps   xmm0, xmm0
1802641ac  mov     rcx, rbx
1802641af  mov     rax, r12
1802641b2  sub     rcx, r14
1802641b5  imul    rcx
1802641b8  mov     eax, dword ptr [rdi]
1802641ba  sar     rdx, 5
1802641be  mov     rcx, rdx
1802641c1  shr     rcx, 0x3f
1802641c5  add     rdx, rcx
1802641c8  imul    r14, rdx, 0x68
1802641cc  mov     rdx, rsi
1802641cf  add     r14, rsi
1802641d2  mov     dword ptr [r14], eax
1802641d5  xor     eax, eax
1802641d7  movups  xmmword ptr [r14 + 8], xmm0
1802641dc  mov     qword ptr [r14 + 0x18], rax
1802641e0  mov     qword ptr [r14 + 0x20], rax
1802641e4  movups  xmm0, xmmword ptr [rdi + 8]
1802641e8  movups  xmmword ptr [r14 + 8], xmm0
1802641ed  movups  xmm1, xmmword ptr [rdi + 0x18]
1802641f1  movups  xmmword ptr [r14 + 0x18], xmm1
1802641f6  mov     qword ptr [rdi + 0x18], rax
1802641fa  mov     qword ptr [rdi + 0x20], 0xf
180264202  mov     byte ptr [rdi + 8], al
180264205  mov     eax, dword ptr [rdi + 0x28]
180264208  mov     dword ptr [r14 + 0x28], eax
18026420c  movsd   xmm0, qword ptr [rdi + 0x2c]
180264211  movsd   qword ptr [r14 + 0x2c], xmm0
180264217  mov     eax, dword ptr [rdi + 0x34]
18026421a  mov     dword ptr [r14 + 0x34], eax
18026421e  movsd   xmm0, qword ptr [rdi + 0x38]
180264223  movsd   qword ptr [r14 + 0x38], xmm0
180264229  mov     eax, dword ptr [rdi + 0x40]
18026422c  mov     dword ptr [r14 + 0x40], eax
180264230  mov     eax, dword ptr [rdi + 0x44]
180264233  mov     dword ptr [r14 + 0x44], eax
180264237  movzx   eax, byte ptr [rdi + 0x48]
18026423b  mov     byte ptr [r14 + 0x48], al
18026423f  mov     eax, dword ptr [rdi + 0x4c]
180264242  mov     dword ptr [r14 + 0x4c], eax
180264246  movzx   eax, byte ptr [rdi + 0x50]
18026424a  mov     byte ptr [r14 + 0x50], al
18026424e  movzx   eax, byte ptr [rdi + 0x51]
180264252  mov     byte ptr [r14 + 0x51], al
180264256  mov     eax, dword ptr [rdi + 0x54]
180264259  mov     dword ptr [r14 + 0x54], eax
18026425d  mov     eax, dword ptr [rdi + 0x58]
180264260  mov     dword ptr [r14 + 0x58], eax
180264264  mov     eax, dword ptr [rdi + 0x5c]
180264267  mov     dword ptr [r14 + 0x5c], eax
18026426b  mov     eax, dword ptr [rdi + 0x60]
18026426e  mov     dword ptr [r14 + 0x60], eax
180264272  mov     rcx, qword ptr [rip + 0xa95caf] ; rva 0xcf9f28
180264279  mov     r8, qword ptr [rip + 0xa95ca0] ; rva 0xcf9f20
180264280  cmp     rbx, rcx
180264283  jne     0x1802642a4
180264285  cmp     r8, rcx
180264288  je      0x1802642e7
18026428a  nop     word ptr [rax + rax]
180264290  call    0x1802643b0
180264295  add     rdx, 0x68
180264299  add     r8, 0x68
18026429d  cmp     r8, rcx
1802642a0  jne     0x180264290
1802642a2  jmp     0x1802642e7
1802642a4  cmp     r8, rbx
1802642a7  je      0x1802642c2
1802642a9  nop     dword ptr [rax]
1802642b0  call    0x1802643b0
1802642b5  add     rdx, 0x68
1802642b9  add     r8, 0x68
1802642bd  cmp     r8, rbx
1802642c0  jne     0x1802642b0
1802642c2  mov     rcx, qword ptr [rip + 0xa95c5f] ; rva 0xcf9f28
1802642c9  lea     rdx, [r14 + 0x68]
1802642cd  cmp     rbx, rcx
1802642d0  je      0x1802642e7
1802642d2  mov     r8, rbx
1802642d5  call    0x1802643b0
1802642da  add     rdx, 0x68
1802642de  add     rbx, 0x68
1802642e2  cmp     rbx, rcx
1802642e5  jne     0x1802642d2
1802642e7  mov     rbx, qword ptr [rip + 0xa95c32] ; rva 0xcf9f20
1802642ee  test    rbx, rbx
1802642f1  je      0x180264361
1802642f3  mov     rdi, qword ptr [rip + 0xa95c2e] ; rva 0xcf9f28
1802642fa  cmp     rbx, rdi
1802642fd  je      0x180264312
1802642ff  nop     
180264300  lea     rcx, [rbx + 8]
180264304  call    0x18000f890
180264309  add     rbx, 0x68
18026430d  cmp     rbx, rdi
180264310  jne     0x180264300
180264312  mov     rcx, qword ptr [rip + 0xa95c07] ; rva 0xcf9f20
180264319  mov     rax, qword ptr [rip + 0xa95c10] ; rva 0xcf9f30
180264320  sub     rax, rcx
180264323  sar     rax, 3
180264327  imul    rax, r12
18026432b  imul    rdx, rax, 0x68
18026432f  cmp     rdx, 0x1000
180264336  jb      0x180264356
180264338  mov     rax, qword ptr [rcx - 8]
18026433c  sub     rcx, rax
18026433f  sub     rcx, 8
180264343  cmp     rcx, 0x1f
180264347  ja      0x18026434f
180264349  add     rdx, 0x27
18026434d  jmp     0x180264359
18026434f  mov     ecx, 5
180264354  int     0x29
180264356  mov     rax, rcx
180264359  mov     rcx, rax
18026435c  call    0x1804ece80
180264361  mov     rbx, qword ptr [rsp + 0x58]
180264366  mov     rax, r14
180264369  imul    rcx, rbp, 0x68
18026436d  mov     rbp, qword ptr [rsp + 0x40]
180264372  add     rcx, rsi
180264375  mov     qword ptr [rip + 0xa95ba4], rsi
18026437c  mov     qword ptr [rip + 0xa95ba5], rcx
180264383  lea     rcx, [r15 + rsi]
180264387  mov     rsi, qword ptr [rsp + 0x48]
18026438c  mov     r15, qword ptr [rsp + 0x50]
180264391  mov     qword ptr [rip + 0xa95b98], rcx
180264398  add     rsp, 0x20
18026439c  pop     r14
18026439e  pop     r12
1802643a0  pop     rdi
1802643a1  ret     
; fragment 0x2643a2..0x2643a8
1802643a2  call    0x18000d840
1802643a7  int3    
; fragment 0x2643a8..0x2643ae
1802643a8  call    0x18000fb10
1802643ad  int3    
