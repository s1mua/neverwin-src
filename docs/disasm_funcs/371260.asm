; rva start 0x371260 end 0x3714a1 size 577 fragments 4
; fragment 0x371260..0x3712ab
180371260  push    rbx
180371262  push    rsi
180371263  push    rdi
180371264  push    r13
180371266  push    r15
180371268  sub     rsp, 0x20
18037126c  mov     r15, qword ptr [rcx]
18037126f  movabs  r13, 0xaaaaaaaaaaaaaaab
180371279  mov     rax, qword ptr [rcx + 8]
18037127d  movabs  r9, 0x2aaaaaaaaaaaaaa
180371287  sub     rax, r15
18037128a  mov     rbx, r8
18037128d  sar     rax, 5
180371291  mov     rsi, rdx
180371294  imul    rax, r13
180371298  mov     rdi, rcx
18037129b  cmp     rax, r9
18037129e  je      0x18037149b
1803712a4  mov     rcx, qword ptr [rcx + 0x10]
1803712a8  sub     rcx, r15
; fragment 0x3712ab..0x371495
1803712ab  mov     qword ptr [rsp + 0x60], r14
1803712b0  sar     rcx, 5
1803712b4  lea     r14, [rax + 1]
1803712b8  imul    rcx, r13
1803712bc  mov     rax, r9
1803712bf  mov     rdx, rcx
1803712c2  shr     rdx, 1
1803712c5  sub     rax, rdx
1803712c8  cmp     rcx, rax
1803712cb  ja      0x1803712e7
1803712cd  lea     rax, [rdx + rcx]
1803712d1  mov     rcx, r14
1803712d4  cmp     rax, r14
1803712d7  cmovae  rcx, rax
1803712db  cmp     rcx, r9
1803712de  ja      0x180371495
1803712e4  mov     r9, rcx
1803712e7  mov     qword ptr [rsp + 0x50], rbp
1803712ec  mov     qword ptr [rsp + 0x58], r12
1803712f1  lea     r12, [r9 + r9*2]
1803712f5  shl     r12, 5
1803712f9  mov     rcx, r12
1803712fc  call    0x18000fb70
180371301  xor     r8d, r8d
180371304  mov     rbp, rax
180371307  mov     rcx, rsi
18037130a  movabs  rax, 0x2aaaaaaaaaaaaaab
180371314  sub     rcx, r15
180371317  xorps   xmm0, xmm0
18037131a  imul    rcx
18037131d  mov     eax, dword ptr [rbx]
18037131f  sar     rdx, 4
180371323  mov     rcx, rdx
180371326  shr     rcx, 0x3f
18037132a  add     rdx, rcx
18037132d  lea     r15, [rdx + rdx*2]
180371331  shl     r15, 5
180371335  add     r15, rbp
180371338  mov     dword ptr [r15], eax
18037133b  movzx   eax, byte ptr [rbx + 4]
18037133f  mov     byte ptr [r15 + 4], al
180371343  mov     rax, qword ptr [rbx + 8]
180371347  mov     qword ptr [r15 + 8], rax
18037134b  movups  xmmword ptr [r15 + 0x10], xmm0
180371350  mov     qword ptr [r15 + 0x20], r8
180371354  mov     qword ptr [r15 + 0x28], r8
180371358  movups  xmm0, xmmword ptr [rbx + 0x10]
18037135c  movups  xmmword ptr [r15 + 0x10], xmm0
180371361  movups  xmm1, xmmword ptr [rbx + 0x20]
180371365  movups  xmmword ptr [r15 + 0x20], xmm1
18037136a  mov     qword ptr [rbx + 0x20], r8
18037136e  mov     byte ptr [rbx + 0x10], r8b
180371372  mov     qword ptr [rbx + 0x28], 0xf
18037137a  mov     rdx, qword ptr [rbx + 0x40]
18037137e  mov     rcx, qword ptr [rbx + 0x38]
180371382  mov     rax, qword ptr [rbx + 0x30]
180371386  mov     qword ptr [rbx + 0x40], r8
18037138a  mov     qword ptr [rbx + 0x38], r8
18037138e  mov     qword ptr [rbx + 0x30], r8
180371392  mov     qword ptr [r15 + 0x30], rax
180371396  mov     qword ptr [r15 + 0x38], rcx
18037139a  mov     qword ptr [r15 + 0x40], rdx
18037139e  mov     rdx, qword ptr [rbx + 0x58]
1803713a2  mov     rcx, qword ptr [rbx + 0x50]
1803713a6  mov     rax, qword ptr [rbx + 0x48]
1803713aa  mov     qword ptr [rbx + 0x58], r8
1803713ae  mov     qword ptr [rbx + 0x50], r8
1803713b2  mov     qword ptr [rbx + 0x48], r8
1803713b6  mov     r8, rbp
1803713b9  mov     qword ptr [r15 + 0x48], rax
1803713bd  mov     qword ptr [r15 + 0x50], rcx
1803713c1  mov     qword ptr [r15 + 0x58], rdx
1803713c5  mov     rdx, qword ptr [rdi + 8]
1803713c9  mov     rcx, qword ptr [rdi]
1803713cc  cmp     rsi, rdx
1803713cf  je      0x1803713e4
1803713d1  mov     rdx, rsi
1803713d4  call    0x1803715c0
1803713d9  mov     rdx, qword ptr [rdi + 8]
1803713dd  lea     r8, [r15 + 0x60]
1803713e1  mov     rcx, rsi
1803713e4  call    0x1803715c0
1803713e9  mov     rbx, qword ptr [rdi]
1803713ec  test    rbx, rbx
1803713ef  je      0x18037145d
1803713f1  mov     rsi, qword ptr [rdi + 8]
1803713f5  cmp     rbx, rsi
1803713f8  je      0x180371411
1803713fa  nop     word ptr [rax + rax]
180371400  mov     rcx, rbx
180371403  call    0x1800fc680
180371408  add     rbx, 0x60
18037140c  cmp     rbx, rsi
18037140f  jne     0x180371400
180371411  mov     rcx, qword ptr [rdi]
180371414  mov     rax, qword ptr [rdi + 0x10]
180371418  sub     rax, rcx
18037141b  sar     rax, 5
18037141f  imul    rax, r13
180371423  lea     rdx, [rax + rax*2]
180371427  shl     rdx, 5
18037142b  cmp     rdx, 0x1000
180371432  jb      0x180371452
180371434  mov     rax, qword ptr [rcx - 8]
180371438  sub     rcx, rax
18037143b  sub     rcx, 8
18037143f  cmp     rcx, 0x1f
180371443  ja      0x18037144b
180371445  add     rdx, 0x27
180371449  jmp     0x180371455
18037144b  mov     ecx, 5
180371450  int     0x29
180371452  mov     rax, rcx
180371455  mov     rcx, rax
180371458  call    0x1804ece80
18037145d  mov     qword ptr [rdi], rbp
180371460  lea     rcx, [r14 + r14*2]
180371464  mov     r14, qword ptr [rsp + 0x60]
180371469  mov     rax, r15
18037146c  shl     rcx, 5
180371470  add     rcx, rbp
180371473  mov     qword ptr [rdi + 8], rcx
180371477  lea     rcx, [r12 + rbp]
18037147b  mov     r12, qword ptr [rsp + 0x58]
180371480  mov     rbp, qword ptr [rsp + 0x50]
180371485  mov     qword ptr [rdi + 0x10], rcx
180371489  add     rsp, 0x20
18037148d  pop     r15
18037148f  pop     r13
180371491  pop     rdi
180371492  pop     rsi
180371493  pop     rbx
180371494  ret     
; fragment 0x371495..0x37149b
180371495  call    0x18000d840
18037149a  int3    
; fragment 0x37149b..0x3714a1
18037149b  call    0x1800118d0
1803714a0  int3    
