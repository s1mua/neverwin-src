; rva start 0x3920c0 end 0x39222e size 366 fragments 3
; fragment 0x3920c0..0x392154
1803920c0  mov     qword ptr [rsp + 0x10], rbx
1803920c5  mov     qword ptr [rsp + 0x18], rbp
1803920ca  push    rsi
1803920cb  push    rdi
1803920cc  push    r14
1803920ce  sub     rsp, 0x20
1803920d2  mov     r14, qword ptr [rcx + 8]
1803920d6  mov     rbx, rdx
1803920d9  mov     rax, qword ptr [rcx]
1803920dc  mov     rbp, r14
1803920df  sub     rbp, rax
1803920e2  mov     rdi, rcx
1803920e5  mov     rsi, rbp
1803920e8  sar     rsi, 1
1803920eb  cmp     rdx, rsi
1803920ee  jae     0x1803920fd
1803920f0  lea     rax, [rax + rdx*2]
1803920f4  mov     qword ptr [rcx + 8], rax
1803920f8  jmp     0x1803921f2
1803920fd  jbe     0x1803921f2
180392103  mov     rcx, qword ptr [rcx + 0x10]
180392107  sub     rcx, rax
18039210a  sar     rcx, 1
18039210d  cmp     rbx, rcx
180392110  jbe     0x180392205
180392116  movabs  rdx, 0x7fffffffffffffff
180392120  cmp     rbx, rdx
180392123  ja      0x180392228
180392129  mov     r8, rcx
18039212c  mov     rax, rdx
18039212f  shr     r8, 1
180392132  sub     rax, r8
180392135  cmp     rcx, rax
180392138  ja      0x180392154
18039213a  lea     rax, [r8 + rcx]
18039213e  cmp     rax, rbx
180392141  jae     0x180392148
180392143  mov     rdx, rbx
180392146  jmp     0x180392154
180392148  cmp     rax, rdx
18039214b  ja      0x180392222
180392151  mov     rdx, rax
; fragment 0x392154..0x3921f2
180392154  mov     qword ptr [rsp + 0x40], r15
180392159  lea     r15, [rdx + rdx]
18039215d  mov     rcx, r15
180392160  call    0x18000fb70
180392165  and     rbp, 0xfffffffffffffffe
180392169  mov     r8, rbx
18039216c  sub     r8, rsi
18039216f  xor     edx, edx
180392171  add     r8, r8
180392174  mov     r14, rax
180392177  lea     rcx, [rax + rbp]
18039217b  call    0x180540170
180392180  mov     rdx, qword ptr [rdi]
180392183  mov     rcx, r14
180392186  mov     r8, qword ptr [rdi + 8]
18039218a  sub     r8, rdx
18039218d  call    0x180540530
180392192  mov     rcx, qword ptr [rdi]
180392195  test    rcx, rcx
180392198  je      0x1803921da
18039219a  mov     rax, qword ptr [rdi + 0x10]
18039219e  sub     rax, rcx
1803921a1  sar     rax, 1
1803921a4  lea     rdx, [rax + rax]
1803921a8  cmp     rdx, 0x1000
1803921af  jb      0x1803921cf
1803921b1  mov     rax, qword ptr [rcx - 8]
1803921b5  sub     rcx, rax
1803921b8  sub     rcx, 8
1803921bc  cmp     rcx, 0x1f
1803921c0  ja      0x1803921c8
1803921c2  add     rdx, 0x27
1803921c6  jmp     0x1803921d2
1803921c8  mov     ecx, 5
1803921cd  int     0x29
1803921cf  mov     rax, rcx
1803921d2  mov     rcx, rax
1803921d5  call    0x1804ece80
1803921da  lea     rax, [r14 + rbx*2]
1803921de  mov     qword ptr [rdi], r14
1803921e1  mov     qword ptr [rdi + 8], rax
1803921e5  lea     rax, [r15 + r14]
1803921e9  mov     r15, qword ptr [rsp + 0x40]
1803921ee  mov     qword ptr [rdi + 0x10], rax
; fragment 0x3921f2..0x39222e
1803921f2  mov     rbx, qword ptr [rsp + 0x48]
1803921f7  mov     rbp, qword ptr [rsp + 0x50]
1803921fc  add     rsp, 0x20
180392200  pop     r14
180392202  pop     rdi
180392203  pop     rsi
180392204  ret     
180392205  sub     rbx, rsi
180392208  xor     edx, edx
18039220a  add     rbx, rbx
18039220d  mov     rcx, r14
180392210  mov     r8, rbx
180392213  call    0x180540170
180392218  lea     rax, [rbx + r14]
18039221c  mov     qword ptr [rdi + 8], rax
180392220  jmp     0x1803921f2
180392222  call    0x18000d840
180392227  int3    
180392228  call    0x1800118d0
18039222d  int3    
