; rva start 0x352090 end 0x352248 size 440 fragments 4
; fragment 0x352090..0x3520dc
180352090  push    rbx
180352092  push    rbp
180352093  push    r12
180352095  push    r13
180352097  push    r14
180352099  sub     rsp, 0x20
18035209d  mov     r14, qword ptr [rcx]
1803520a0  movabs  r13, 0xaaaaaaaaaaaaaaab
1803520aa  mov     rax, qword ptr [rcx + 8]
1803520ae  movabs  r9, 0x555555555555555
1803520b8  sub     rax, r14
1803520bb  mov     r12, r8
1803520be  sar     rax, 4
1803520c2  mov     rbp, rdx
1803520c5  imul    rax, r13
1803520c9  mov     rbx, rcx
1803520cc  cmp     rax, r9
1803520cf  je      0x180352242
1803520d5  mov     rcx, qword ptr [rcx + 0x10]
1803520d9  sub     rcx, r14
; fragment 0x3520dc..0x35223c
1803520dc  mov     qword ptr [rsp + 0x50], rsi
1803520e1  sar     rcx, 4
1803520e5  lea     rsi, [rax + 1]
1803520e9  imul    rcx, r13
1803520ed  mov     rax, r9
1803520f0  mov     rdx, rcx
1803520f3  shr     rdx, 1
1803520f6  sub     rax, rdx
1803520f9  cmp     rcx, rax
1803520fc  ja      0x180352118
1803520fe  lea     rax, [rdx + rcx]
180352102  mov     rcx, rsi
180352105  cmp     rax, rsi
180352108  cmovae  rcx, rax
18035210c  cmp     rcx, r9
18035210f  ja      0x18035223c
180352115  mov     r9, rcx
180352118  mov     qword ptr [rsp + 0x58], rdi
18035211d  mov     qword ptr [rsp + 0x60], r15
180352122  lea     r15, [r9 + r9*2]
180352126  shl     r15, 4
18035212a  mov     rcx, r15
18035212d  call    0x18000fb70
180352132  movups  xmm0, xmmword ptr [r12]
180352137  mov     rdi, rax
18035213a  mov     rcx, rbp
18035213d  sub     rcx, r14
180352140  movabs  rax, 0x2aaaaaaaaaaaaaab
18035214a  imul    rcx
18035214d  sar     rdx, 3
180352151  mov     rcx, rdx
180352154  shr     rcx, 0x3f
180352158  add     rdx, rcx
18035215b  mov     rcx, rdi
18035215e  lea     r14, [rdx + rdx*2]
180352162  shl     r14, 4
180352166  add     r14, rdi
180352169  movups  xmmword ptr [r14], xmm0
18035216d  movups  xmm1, xmmword ptr [r12 + 0x10]
180352173  movups  xmmword ptr [r14 + 0x10], xmm1
180352178  movups  xmm0, xmmword ptr [r12 + 0x20]
18035217e  movups  xmmword ptr [r14 + 0x20], xmm0
180352183  mov     r8, qword ptr [rbx + 8]
180352187  mov     rdx, qword ptr [rbx]
18035218a  cmp     rbp, r8
18035218d  jne     0x180352194
18035218f  sub     r8, rdx
180352192  jmp     0x1803521ad
180352194  mov     r8, rbp
180352197  sub     r8, rdx
18035219a  call    0x180540530
18035219f  mov     r8, qword ptr [rbx + 8]
1803521a3  lea     rcx, [r14 + 0x30]
1803521a7  sub     r8, rbp
1803521aa  mov     rdx, rbp
1803521ad  call    0x180540530
1803521b2  mov     rcx, qword ptr [rbx]
1803521b5  test    rcx, rcx
1803521b8  je      0x180352203
1803521ba  mov     rax, qword ptr [rbx + 0x10]
1803521be  sub     rax, rcx
1803521c1  sar     rax, 4
1803521c5  imul    rax, r13
1803521c9  lea     rdx, [rax + rax*2]
1803521cd  shl     rdx, 4
1803521d1  cmp     rdx, 0x1000
1803521d8  jb      0x1803521f8
1803521da  mov     rax, qword ptr [rcx - 8]
1803521de  sub     rcx, rax
1803521e1  sub     rcx, 8
1803521e5  cmp     rcx, 0x1f
1803521e9  ja      0x1803521f1
1803521eb  add     rdx, 0x27
1803521ef  jmp     0x1803521fb
1803521f1  mov     ecx, 5
1803521f6  int     0x29
1803521f8  mov     rax, rcx
1803521fb  mov     rcx, rax
1803521fe  call    0x1804ece80
180352203  mov     qword ptr [rbx], rdi
180352206  lea     rcx, [rsi + rsi*2]
18035220a  mov     rsi, qword ptr [rsp + 0x50]
18035220f  mov     rax, r14
180352212  shl     rcx, 4
180352216  add     rcx, rdi
180352219  mov     qword ptr [rbx + 8], rcx
18035221d  lea     rcx, [r15 + rdi]
180352221  mov     rdi, qword ptr [rsp + 0x58]
180352226  mov     r15, qword ptr [rsp + 0x60]
18035222b  mov     qword ptr [rbx + 0x10], rcx
18035222f  add     rsp, 0x20
180352233  pop     r14
180352235  pop     r13
180352237  pop     r12
180352239  pop     rbp
18035223a  pop     rbx
18035223b  ret     
; fragment 0x35223c..0x352242
18035223c  call    0x18000d840
180352241  int3    
; fragment 0x352242..0x352248
180352242  call    0x18000fb10
180352247  int3    
