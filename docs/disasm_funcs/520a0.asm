; rva start 0x520a0 end 0x524dd size 1085 fragments 1
1800520a0  mov     rax, rsp
1800520a3  mov     qword ptr [rax + 0x10], rbx
1800520a7  mov     qword ptr [rax + 8], rcx
1800520ab  push    rbp
1800520ac  push    rsi
1800520ad  push    rdi
1800520ae  push    r12
1800520b0  push    r13
1800520b2  push    r14
1800520b4  push    r15
1800520b6  sub     rsp, 0xa0
1800520bd  movaps  xmmword ptr [rax - 0x48], xmm6
1800520c1  movaps  xmmword ptr [rax - 0x58], xmm7
1800520c5  mov     r15, rdx
1800520c8  mov     rdi, rcx
1800520cb  xor     ebx, ebx
1800520cd  mov     dword ptr [rsp + 0x20], ebx
1800520d1  mov     edx, 1
1800520d6  mov     r8d, 5
1800520dc  mov     rcx, r15
1800520df  call    0x18047e240
1800520e4  mov     qword ptr [rdi], rbx
1800520e7  mov     qword ptr [rdi + 8], rbx
1800520eb  mov     qword ptr [rdi + 0x10], rbx
1800520ef  mov     dword ptr [rsp + 0x20], 1
1800520f7  mov     edx, 1
1800520fc  mov     rcx, r15
1800520ff  call    0x18047f0e0
180052104  mov     rsi, rax
180052107  mov     qword ptr [rsp + 0xf8], rax
18005210f  mov     edx, 1
180052114  mov     r8d, edx
180052117  mov     rcx, r15
18005211a  call    0x18047f6f0
18005211f  mov     edx, 0xffffffff
180052124  mov     rcx, r15
180052127  call    0x18047fe10
18005212c  mov     ebx, eax
18005212e  mov     edx, 0xfffffffe
180052133  mov     rcx, r15
180052136  call    0x18047fb50
18005213b  cmp     ebx, 5
18005213e  jne     0x180052339
180052144  cmp     esi, 1
180052147  jl      0x180052311
18005214d  mov     r13d, 1
180052153  movabs  r12, 0x1fffffffffffffff
18005215d  nop     dword ptr [rax]
180052160  mov     r8d, r13d
180052163  mov     edx, 1
180052168  mov     rcx, r15
18005216b  call    0x18047f6f0
180052170  mov     edx, 0xffffffff
180052175  mov     rcx, r15
180052178  call    0x18047fe10
18005217d  cmp     eax, 5
180052180  jne     0x1800522f8
180052186  mov     edx, 0xffffffff
18005218b  mov     r8d, 1
180052191  mov     rcx, r15
180052194  call    0x18047f6f0
180052199  mov     edx, 0xfffffffe
18005219e  mov     r8d, 2
1800521a4  mov     rcx, r15
1800521a7  call    0x18047f6f0
1800521ac  mov     edx, 0xfffffffe
1800521b1  mov     rcx, r15
1800521b4  call    0x18047fd30
1800521b9  xorps   xmm6, xmm6
1800521bc  cvtsd2ss xmm6, xmm0
1800521c0  mov     edx, 0xffffffff
1800521c5  mov     rcx, r15
1800521c8  call    0x18047fd30
1800521cd  xorps   xmm7, xmm7
1800521d0  cvtsd2ss xmm7, xmm0
1800521d4  mov     edx, 0xfffffffd
1800521d9  mov     rcx, r15
1800521dc  call    0x18047fb50
1800521e1  mov     rbx, qword ptr [rdi + 8]
1800521e5  mov     rcx, qword ptr [rdi + 0x10]
1800521e9  cmp     rbx, rcx
1800521ec  je      0x180052204
1800521ee  movss   dword ptr [rbx], xmm6
1800521f2  movss   dword ptr [rbx + 4], xmm7
1800521f7  lea     rax, [rbx + 8]
1800521fb  mov     qword ptr [rdi + 8], rax
1800521ff  jmp     0x1800522f8
180052204  mov     rdx, qword ptr [rdi]
180052207  mov     r14, rbx
18005220a  sub     r14, rdx
18005220d  mov     rax, r14
180052210  sar     rax, 3
180052214  cmp     rax, r12
180052217  je      0x1800524d7
18005221d  lea     r8, [rax + 1]
180052221  mov     qword ptr [rsp + 0x28], r8
180052226  sub     rcx, rdx
180052229  sar     rcx, 3
18005222d  mov     rdx, rcx
180052230  shr     rdx, 1
180052233  mov     rax, r12
180052236  sub     rax, rdx
180052239  cmp     rcx, rax
18005223c  jbe     0x180052243
18005223e  mov     rsi, r12
180052241  jmp     0x18005225a
180052243  lea     rax, [rdx + rcx]
180052247  mov     rsi, r8
18005224a  cmp     rax, r8
18005224d  cmovae  rsi, rax
180052251  cmp     rsi, r12
180052254  ja      0x1800524d1
18005225a  lea     rcx, [rsi*8]
180052262  call    0x18000fb70
180052267  mov     rbp, rax
18005226a  and     r14, 0xfffffffffffffff8
18005226e  lea     rcx, [r14 + rax]
180052272  lea     r14, [rcx + 8]
180052276  mov     qword ptr [rsp + 0x30], rdi
18005227b  mov     qword ptr [rsp + 0x38], rax
180052280  mov     qword ptr [rsp + 0x40], rsi
180052285  mov     qword ptr [rsp + 0x48], r14
18005228a  mov     qword ptr [rsp + 0x50], r14
18005228f  movss   dword ptr [rcx], xmm6
180052293  movss   dword ptr [rcx + 4], xmm7
180052298  mov     qword ptr [rsp + 0x48], rcx
18005229d  mov     r8, qword ptr [rdi + 8]
1800522a1  mov     rdx, qword ptr [rdi]
1800522a4  mov     rcx, rax
1800522a7  cmp     rbx, r8
1800522aa  jne     0x1800522b1
1800522ac  sub     r8, rdx
1800522af  jmp     0x1800522ce
1800522b1  mov     r8, rbx
1800522b4  sub     r8, rdx
1800522b7  call    0x180540530
1800522bc  mov     qword ptr [rsp + 0x48], rbp
1800522c1  mov     r8, qword ptr [rdi + 8]
1800522c5  sub     r8, rbx
1800522c8  mov     rdx, rbx
1800522cb  mov     rcx, r14
1800522ce  call    0x180540530
1800522d3  mov     qword ptr [rsp + 0x38], 0
1800522dc  mov     r9, rsi
1800522df  mov     r8, qword ptr [rsp + 0x28]
1800522e4  mov     rdx, rbp
1800522e7  mov     rcx, rdi
1800522ea  call    0x18002b8d0
1800522ef  nop     
1800522f0  mov     rsi, qword ptr [rsp + 0xf8]
1800522f8  mov     edx, 0xfffffffe
1800522fd  mov     rcx, r15
180052300  call    0x18047fb50
180052305  inc     r13d
180052308  cmp     r13d, esi
18005230b  jle     0x180052160
180052311  mov     rax, rdi
180052314  lea     r11, [rsp + 0xa0]
18005231c  mov     rbx, qword ptr [r11 + 0x48]
180052320  movaps  xmm6, xmmword ptr [r11 - 0x10]
180052325  movaps  xmm7, xmmword ptr [r11 - 0x20]
18005232a  mov     rsp, r11
18005232d  pop     r15
18005232f  pop     r14
180052331  pop     r13
180052333  pop     r12
180052335  pop     rdi
180052336  pop     rsi
180052337  pop     rbp
180052338  ret     
180052339  cmp     esi, 2
18005233c  jl      0x180052311
18005233e  mov     r13d, 1
180052344  movabs  r12, 0x1fffffffffffffff
18005234e  nop     
180052350  mov     r8d, r13d
180052353  mov     edx, 1
180052358  mov     rcx, r15
18005235b  call    0x18047f6f0
180052360  lea     r8d, [r13 + 1]
180052364  mov     edx, 1
180052369  mov     rcx, r15
18005236c  call    0x18047f6f0
180052371  mov     edx, 0xffffffff
180052376  mov     rcx, r15
180052379  call    0x18047fd30
18005237e  xorps   xmm6, xmm6
180052381  cvtsd2ss xmm6, xmm0
180052385  mov     edx, 0xfffffffe
18005238a  mov     rcx, r15
18005238d  call    0x18047fd30
180052392  xorps   xmm7, xmm7
180052395  cvtsd2ss xmm7, xmm0
180052399  mov     rbx, qword ptr [rdi + 8]
18005239d  mov     rcx, qword ptr [rdi + 0x10]
1800523a1  cmp     rbx, rcx
1800523a4  je      0x1800523b9
1800523a6  movss   dword ptr [rbx], xmm7
1800523aa  movss   dword ptr [rbx + 4], xmm6
1800523af  add     qword ptr [rdi + 8], 8
1800523b4  jmp     0x1800524ad
1800523b9  mov     rdx, qword ptr [rdi]
1800523bc  mov     r14, rbx
1800523bf  sub     r14, rdx
1800523c2  mov     rax, r14
1800523c5  sar     rax, 3
1800523c9  cmp     rax, r12
1800523cc  je      0x1800524d7
1800523d2  lea     r8, [rax + 1]
1800523d6  mov     qword ptr [rsp + 0x28], r8
1800523db  sub     rcx, rdx
1800523de  sar     rcx, 3
1800523e2  mov     rdx, rcx
1800523e5  shr     rdx, 1
1800523e8  mov     rax, r12
1800523eb  sub     rax, rdx
1800523ee  cmp     rcx, rax
1800523f1  jbe     0x1800523f8
1800523f3  mov     rsi, r12
1800523f6  jmp     0x18005240f
1800523f8  lea     rax, [rdx + rcx]
1800523fc  mov     rsi, r8
1800523ff  cmp     rax, r8
180052402  cmovae  rsi, rax
180052406  cmp     rsi, r12
180052409  ja      0x1800524d1
18005240f  lea     rcx, [rsi*8]
180052417  call    0x18000fb70
18005241c  mov     rbp, rax
18005241f  and     r14, 0xfffffffffffffff8
180052423  lea     rcx, [r14 + rax]
180052427  lea     r14, [rcx + 8]
18005242b  mov     qword ptr [rsp + 0x58], rdi
180052430  mov     qword ptr [rsp + 0x60], rax
180052435  mov     qword ptr [rsp + 0x68], rsi
18005243a  mov     qword ptr [rsp + 0x70], r14
18005243f  mov     qword ptr [rsp + 0x78], r14
180052444  movss   dword ptr [rcx], xmm7
180052448  movss   dword ptr [rcx + 4], xmm6
18005244d  mov     qword ptr [rsp + 0x70], rcx
180052452  mov     r8, qword ptr [rdi + 8]
180052456  mov     rdx, qword ptr [rdi]
180052459  mov     rcx, rax
18005245c  cmp     rbx, r8
18005245f  jne     0x180052466
180052461  sub     r8, rdx
180052464  jmp     0x180052483
180052466  mov     r8, rbx
180052469  sub     r8, rdx
18005246c  call    0x180540530
180052471  mov     qword ptr [rsp + 0x70], rbp
180052476  mov     r8, qword ptr [rdi + 8]
18005247a  sub     r8, rbx
18005247d  mov     rdx, rbx
180052480  mov     rcx, r14
180052483  call    0x180540530
180052488  mov     qword ptr [rsp + 0x60], 0
180052491  mov     r9, rsi
180052494  mov     r8, qword ptr [rsp + 0x28]
180052499  mov     rdx, rbp
18005249c  mov     rcx, rdi
18005249f  call    0x18002b8d0
1800524a4  nop     
1800524a5  mov     rsi, qword ptr [rsp + 0xf8]
1800524ad  mov     ebx, r13d
1800524b0  mov     edx, 0xfffffffd
1800524b5  mov     rcx, r15
1800524b8  call    0x18047fb50
1800524bd  add     r13d, 2
1800524c1  lea     eax, [rbx + 3]
1800524c4  cmp     eax, esi
1800524c6  jle     0x180052350
1800524cc  jmp     0x180052311
1800524d1  call    0x18000d840
1800524d6  int3    
1800524d7  call    0x1800118d0
1800524dc  int3    
