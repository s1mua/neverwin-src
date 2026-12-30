; rva start 0x352ed0 end 0x353210 size 832 fragments 4
; fragment 0x352ed0..0x352f19
180352ed0  push    rbx
180352ed2  push    rsi
180352ed3  push    rdi
180352ed4  push    r14
180352ed6  sub     rsp, 0x28
180352eda  mov     rsi, qword ptr [rcx]
180352edd  mov     r14, r8
180352ee0  mov     rax, qword ptr [rcx + 8]
180352ee4  movabs  r8, 0x6db6db6db6db6db7
180352eee  sub     rax, rsi
180352ef1  mov     rbx, rdx
180352ef4  sar     rax, 3
180352ef8  movabs  rdx, 0x492492492492492
180352f02  imul    rax, r8
180352f06  mov     rdi, rcx
180352f09  cmp     rax, rdx
180352f0c  je      0x18035320a
180352f12  mov     rcx, qword ptr [rcx + 0x10]
180352f16  sub     rcx, rsi
; fragment 0x352f19..0x353204
180352f19  mov     qword ptr [rsp + 0x20], r15
180352f1e  sar     rcx, 3
180352f22  lea     r15, [rax + 1]
180352f26  imul    rcx, r8
180352f2a  mov     rax, rdx
180352f2d  mov     r8, rcx
180352f30  shr     r8, 1
180352f33  sub     rax, r8
180352f36  cmp     rcx, rax
180352f39  ja      0x180352f55
180352f3b  lea     rax, [r8 + rcx]
180352f3f  mov     rcx, r15
180352f42  cmp     rax, r15
180352f45  cmovae  rcx, rax
180352f49  cmp     rcx, rdx
180352f4c  ja      0x180353204
180352f52  mov     rdx, rcx
180352f55  mov     qword ptr [rsp + 0x50], rbp
180352f5a  mov     qword ptr [rsp + 0x58], r12
180352f5f  imul    r12, rdx, 0x38
180352f63  mov     qword ptr [rsp + 0x60], r13
180352f68  mov     rcx, r12
180352f6b  call    0x18000fb70
180352f70  xor     r11d, r11d
180352f73  mov     rbp, rax
180352f76  mov     rcx, rbx
180352f79  movabs  rax, 0x4924924924924925
180352f83  sub     rcx, rsi
180352f86  xorps   xmm0, xmm0
180352f89  imul    rcx
180352f8c  mov     r9, rbp
180352f8f  sar     rdx, 4
180352f93  mov     rcx, rdx
180352f96  shr     rcx, 0x3f
180352f9a  add     rdx, rcx
180352f9d  imul    r13, rdx, 0x38
180352fa1  add     r13, rbp
180352fa4  movups  xmmword ptr [r13], xmm0
180352fa9  mov     qword ptr [r13 + 0x10], r11
180352fad  mov     qword ptr [r13 + 0x18], r11
180352fb1  movups  xmm0, xmmword ptr [r14]
180352fb5  movups  xmmword ptr [r13], xmm0
180352fba  movups  xmm1, xmmword ptr [r14 + 0x10]
180352fbf  movups  xmmword ptr [r13 + 0x10], xmm1
180352fc4  mov     qword ptr [r14 + 0x10], r11
180352fc8  mov     qword ptr [r14 + 0x18], 0xf
180352fd0  mov     byte ptr [r14], r11b
180352fd3  mov     rax, qword ptr [r14 + 0x20]
180352fd7  mov     rdx, qword ptr [r14 + 0x30]
180352fdb  mov     rcx, qword ptr [r14 + 0x28]
180352fdf  mov     qword ptr [r14 + 0x30], r11
180352fe3  mov     qword ptr [r14 + 0x28], r11
180352fe7  mov     qword ptr [r14 + 0x20], r11
180352feb  mov     qword ptr [r13 + 0x20], rax
180352fef  mov     qword ptr [r13 + 0x28], rcx
180352ff3  mov     qword ptr [r13 + 0x30], rdx
180352ff7  mov     r10, qword ptr [rdi + 8]
180352ffb  mov     rax, qword ptr [rdi]
180352ffe  cmp     rbx, r10
180353001  jne     0x180353075
180353003  cmp     rax, r10
180353006  je      0x180353150
18035300c  nop     dword ptr [rax]
180353010  xorps   xmm0, xmm0
180353013  movups  xmmword ptr [r9], xmm0
180353017  mov     qword ptr [r9 + 0x10], r11
18035301b  mov     qword ptr [r9 + 0x18], r11
18035301f  lea     r9, [r9 + 0x38]
180353023  movups  xmm0, xmmword ptr [rax]
180353026  movups  xmmword ptr [r9 - 0x38], xmm0
18035302b  movups  xmm1, xmmword ptr [rax + 0x10]
18035302f  movups  xmmword ptr [r9 - 0x28], xmm1
180353034  mov     qword ptr [rax + 0x10], r11
180353038  mov     qword ptr [rax + 0x18], 0xf
180353040  mov     byte ptr [rax], r11b
180353043  mov     r8, qword ptr [rax + 0x30]
180353047  mov     rdx, qword ptr [rax + 0x28]
18035304b  mov     rcx, qword ptr [rax + 0x20]
18035304f  mov     qword ptr [rax + 0x30], r11
180353053  mov     qword ptr [rax + 0x28], r11
180353057  mov     qword ptr [rax + 0x20], r11
18035305b  add     rax, 0x38
18035305f  mov     qword ptr [r9 - 0x18], rcx
180353063  mov     qword ptr [r9 - 0x10], rdx
180353067  mov     qword ptr [r9 - 8], r8
18035306b  cmp     rax, r10
18035306e  jne     0x180353010
180353070  jmp     0x180353150
180353075  cmp     rax, rbx
180353078  je      0x1803530e0
18035307a  nop     word ptr [rax + rax]
180353080  xorps   xmm0, xmm0
180353083  movups  xmmword ptr [r9], xmm0
180353087  mov     qword ptr [r9 + 0x10], r11
18035308b  mov     qword ptr [r9 + 0x18], r11
18035308f  lea     r9, [r9 + 0x38]
180353093  movups  xmm0, xmmword ptr [rax]
180353096  movups  xmmword ptr [r9 - 0x38], xmm0
18035309b  movups  xmm1, xmmword ptr [rax + 0x10]
18035309f  movups  xmmword ptr [r9 - 0x28], xmm1
1803530a4  mov     qword ptr [rax + 0x10], r11
1803530a8  mov     qword ptr [rax + 0x18], 0xf
1803530b0  mov     byte ptr [rax], r11b
1803530b3  mov     r8, qword ptr [rax + 0x30]
1803530b7  mov     rdx, qword ptr [rax + 0x28]
1803530bb  mov     rcx, qword ptr [rax + 0x20]
1803530bf  mov     qword ptr [rax + 0x30], r11
1803530c3  mov     qword ptr [rax + 0x28], r11
1803530c7  mov     qword ptr [rax + 0x20], r11
1803530cb  add     rax, 0x38
1803530cf  mov     qword ptr [r9 - 0x18], rcx
1803530d3  mov     qword ptr [r9 - 0x10], rdx
1803530d7  mov     qword ptr [r9 - 8], r8
1803530db  cmp     rax, rbx
1803530de  jne     0x180353080
1803530e0  mov     r9, qword ptr [rdi + 8]
1803530e4  lea     r8, [r13 + 0x38]
1803530e8  cmp     rbx, r9
1803530eb  je      0x180353150
1803530ed  nop     dword ptr [rax]
1803530f0  xorps   xmm0, xmm0
1803530f3  movups  xmmword ptr [r8], xmm0
1803530f7  mov     qword ptr [r8 + 0x10], r11
1803530fb  mov     qword ptr [r8 + 0x18], r11
1803530ff  lea     r8, [r8 + 0x38]
180353103  movups  xmm0, xmmword ptr [rbx]
180353106  movups  xmmword ptr [r8 - 0x38], xmm0
18035310b  movups  xmm1, xmmword ptr [rbx + 0x10]
18035310f  movups  xmmword ptr [r8 - 0x28], xmm1
180353114  mov     qword ptr [rbx + 0x10], r11
180353118  mov     qword ptr [rbx + 0x18], 0xf
180353120  mov     byte ptr [rbx], r11b
180353123  mov     rdx, qword ptr [rbx + 0x30]
180353127  mov     rcx, qword ptr [rbx + 0x28]
18035312b  mov     rax, qword ptr [rbx + 0x20]
18035312f  mov     qword ptr [rbx + 0x30], r11
180353133  mov     qword ptr [rbx + 0x28], r11
180353137  mov     qword ptr [rbx + 0x20], r11
18035313b  add     rbx, 0x38
18035313f  mov     qword ptr [r8 - 0x18], rax
180353143  mov     qword ptr [r8 - 0x10], rcx
180353147  mov     qword ptr [r8 - 8], rdx
18035314b  cmp     rbx, r9
18035314e  jne     0x1803530f0
180353150  mov     rbx, qword ptr [rdi]
180353153  test    rbx, rbx
180353156  je      0x1803531cd
180353158  mov     rsi, qword ptr [rdi + 8]
18035315c  cmp     rbx, rsi
18035315f  je      0x18035317b
180353161  lea     rcx, [rbx + 0x20]
180353165  call    0x180068f30
18035316a  mov     rcx, rbx
18035316d  call    0x18000f890
180353172  add     rbx, 0x38
180353176  cmp     rbx, rsi
180353179  jne     0x180353161
18035317b  mov     rcx, qword ptr [rdi]
18035317e  movabs  rdx, 0x6db6db6db6db6db7
180353188  mov     rax, qword ptr [rdi + 0x10]
18035318c  sub     rax, rcx
18035318f  sar     rax, 3
180353193  imul    rax, rdx
180353197  imul    rdx, rax, 0x38
18035319b  cmp     rdx, 0x1000
1803531a2  jb      0x1803531c2
1803531a4  mov     rax, qword ptr [rcx - 8]
1803531a8  sub     rcx, rax
1803531ab  sub     rcx, 8
1803531af  cmp     rcx, 0x1f
1803531b3  ja      0x1803531bb
1803531b5  add     rdx, 0x27
1803531b9  jmp     0x1803531c5
1803531bb  mov     ecx, 5
1803531c0  int     0x29
1803531c2  mov     rax, rcx
1803531c5  mov     rcx, rax
1803531c8  call    0x1804ece80
1803531cd  mov     qword ptr [rdi], rbp
1803531d0  mov     rax, r13
1803531d3  mov     r13, qword ptr [rsp + 0x60]
1803531d8  imul    rcx, r15, 0x38
1803531dc  mov     r15, qword ptr [rsp + 0x20]
1803531e1  add     rcx, rbp
1803531e4  mov     qword ptr [rdi + 8], rcx
1803531e8  lea     rcx, [r12 + rbp]
1803531ec  mov     r12, qword ptr [rsp + 0x58]
1803531f1  mov     rbp, qword ptr [rsp + 0x50]
1803531f6  mov     qword ptr [rdi + 0x10], rcx
1803531fa  add     rsp, 0x28
1803531fe  pop     r14
180353200  pop     rdi
180353201  pop     rsi
180353202  pop     rbx
180353203  ret     
; fragment 0x353204..0x35320a
180353204  call    0x18000d840
180353209  int3    
; fragment 0x35320a..0x353210
18035320a  call    0x18000fb10
18035320f  int3    
