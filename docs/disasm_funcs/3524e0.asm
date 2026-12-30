; rva start 0x3524e0 end 0x3527d1 size 753 fragments 4
; fragment 0x3524e0..0x352516
1803524e0  push    rbx
1803524e2  push    rsi
1803524e3  push    rdi
1803524e4  push    r12
1803524e6  sub     rsp, 0x28
1803524ea  mov     rsi, qword ptr [rcx]
1803524ed  mov     r12, r8
1803524f0  mov     rax, qword ptr [rcx + 8]
1803524f4  mov     rbx, rdx
1803524f7  sub     rax, rsi
1803524fa  mov     rdi, rcx
1803524fd  cmp     rax, -0x40
180352501  je      0x1803527cb
180352507  mov     rcx, qword ptr [rcx + 0x10]
18035250b  sar     rax, 6
18035250f  sub     rcx, rsi
180352512  sar     rcx, 6
; fragment 0x352516..0x3527c5
180352516  mov     qword ptr [rsp + 0x50], rbp
18035251b  mov     rdx, rcx
18035251e  shr     rdx, 1
180352521  lea     rbp, [rax + 1]
180352525  mov     qword ptr [rsp + 0x20], r15
18035252a  movabs  r15, 0x3ffffffffffffff
180352534  mov     rax, r15
180352537  sub     rax, rdx
18035253a  cmp     rcx, rax
18035253d  ja      0x180352559
18035253f  lea     rax, [rdx + rcx]
180352543  mov     rcx, rbp
180352546  cmp     rax, rbp
180352549  cmovae  rcx, rax
18035254d  cmp     rcx, r15
180352550  ja      0x1803527c5
180352556  mov     r15, rcx
180352559  shl     r15, 6
18035255d  mov     rcx, r15
180352560  mov     qword ptr [rsp + 0x58], r13
180352565  mov     qword ptr [rsp + 0x60], r14
18035256a  call    0x18000fb70
18035256f  mov     r14, rax
180352572  xor     r9d, r9d
180352575  xorps   xmm0, xmm0
180352578  mov     r13, rbx
18035257b  sub     r13, rsi
18035257e  mov     rdx, r14
180352581  and     r13, 0xffffffffffffffc0
180352585  add     r13, rax
180352588  movups  xmmword ptr [r13], xmm0
18035258d  mov     qword ptr [r13 + 0x10], r9
180352591  mov     qword ptr [r13 + 0x18], r9
180352595  movups  xmm0, xmmword ptr [r12]
18035259a  movups  xmmword ptr [r13], xmm0
18035259f  movups  xmm1, xmmword ptr [r12 + 0x10]
1803525a5  movups  xmmword ptr [r13 + 0x10], xmm1
1803525aa  mov     qword ptr [r12 + 0x10], r9
1803525af  mov     qword ptr [r12 + 0x18], 0xf
1803525b8  mov     byte ptr [r12], r9b
1803525bc  mov     rax, qword ptr [r12 + 0x20]
1803525c1  mov     qword ptr [r13 + 0x20], rax
1803525c5  mov     rax, qword ptr [r12 + 0x28]
1803525ca  mov     qword ptr [r13 + 0x28], rax
1803525ce  movzx   eax, byte ptr [r12 + 0x30]
1803525d4  mov     byte ptr [r13 + 0x30], al
1803525d8  mov     rax, qword ptr [r12 + 0x38]
1803525dd  mov     qword ptr [r13 + 0x38], rax
1803525e1  mov     r8, qword ptr [rdi + 8]
1803525e5  mov     rax, qword ptr [rdi]
1803525e8  cmp     rbx, r8
1803525eb  jne     0x18035265d
1803525ed  cmp     rax, r8
1803525f0  je      0x180352728
1803525f6  nop     word ptr [rax + rax]
180352600  xorps   xmm0, xmm0
180352603  movups  xmmword ptr [rdx], xmm0
180352606  mov     qword ptr [rdx + 0x10], r9
18035260a  mov     qword ptr [rdx + 0x18], r9
18035260e  lea     rdx, [rdx + 0x40]
180352612  movups  xmm0, xmmword ptr [rax]
180352615  movups  xmmword ptr [rdx - 0x40], xmm0
180352619  movups  xmm1, xmmword ptr [rax + 0x10]
18035261d  movups  xmmword ptr [rdx - 0x30], xmm1
180352621  mov     qword ptr [rax + 0x10], r9
180352625  mov     qword ptr [rax + 0x18], 0xf
18035262d  mov     byte ptr [rax], r9b
180352630  mov     rcx, qword ptr [rax + 0x20]
180352634  mov     qword ptr [rdx - 0x20], rcx
180352638  mov     rcx, qword ptr [rax + 0x28]
18035263c  mov     qword ptr [rdx - 0x18], rcx
180352640  movzx   ecx, byte ptr [rax + 0x30]
180352644  mov     byte ptr [rdx - 0x10], cl
180352647  mov     rcx, qword ptr [rax + 0x38]
18035264b  add     rax, 0x40
18035264f  mov     qword ptr [rdx - 8], rcx
180352653  cmp     rax, r8
180352656  jne     0x180352600
180352658  jmp     0x180352728
18035265d  cmp     rax, rbx
180352660  je      0x1803526ba
180352662  xorps   xmm0, xmm0
180352665  movups  xmmword ptr [rdx], xmm0
180352668  mov     qword ptr [rdx + 0x10], r9
18035266c  mov     qword ptr [rdx + 0x18], r9
180352670  lea     rdx, [rdx + 0x40]
180352674  movups  xmm0, xmmword ptr [rax]
180352677  movups  xmmword ptr [rdx - 0x40], xmm0
18035267b  movups  xmm1, xmmword ptr [rax + 0x10]
18035267f  movups  xmmword ptr [rdx - 0x30], xmm1
180352683  mov     qword ptr [rax + 0x10], r9
180352687  mov     qword ptr [rax + 0x18], 0xf
18035268f  mov     byte ptr [rax], r9b
180352692  mov     rcx, qword ptr [rax + 0x20]
180352696  mov     qword ptr [rdx - 0x20], rcx
18035269a  mov     rcx, qword ptr [rax + 0x28]
18035269e  mov     qword ptr [rdx - 0x18], rcx
1803526a2  movzx   ecx, byte ptr [rax + 0x30]
1803526a6  mov     byte ptr [rdx - 0x10], cl
1803526a9  mov     rcx, qword ptr [rax + 0x38]
1803526ad  add     rax, 0x40
1803526b1  mov     qword ptr [rdx - 8], rcx
1803526b5  cmp     rax, rbx
1803526b8  jne     0x180352662
1803526ba  mov     rdx, qword ptr [rdi + 8]
1803526be  lea     rcx, [r13 + 0x40]
1803526c2  cmp     rbx, rdx
1803526c5  je      0x180352728
1803526c7  nop     word ptr [rax + rax]
1803526d0  xorps   xmm0, xmm0
1803526d3  movups  xmmword ptr [rcx], xmm0
1803526d6  mov     qword ptr [rcx + 0x10], r9
1803526da  mov     qword ptr [rcx + 0x18], r9
1803526de  lea     rcx, [rcx + 0x40]
1803526e2  movups  xmm0, xmmword ptr [rbx]
1803526e5  movups  xmmword ptr [rcx - 0x40], xmm0
1803526e9  movups  xmm1, xmmword ptr [rbx + 0x10]
1803526ed  movups  xmmword ptr [rcx - 0x30], xmm1
1803526f1  mov     qword ptr [rbx + 0x10], r9
1803526f5  mov     qword ptr [rbx + 0x18], 0xf
1803526fd  mov     byte ptr [rbx], r9b
180352700  mov     rax, qword ptr [rbx + 0x20]
180352704  mov     qword ptr [rcx - 0x20], rax
180352708  mov     rax, qword ptr [rbx + 0x28]
18035270c  mov     qword ptr [rcx - 0x18], rax
180352710  movzx   eax, byte ptr [rbx + 0x30]
180352714  mov     byte ptr [rcx - 0x10], al
180352717  mov     rax, qword ptr [rbx + 0x38]
18035271b  add     rbx, 0x40
18035271f  mov     qword ptr [rcx - 8], rax
180352723  cmp     rbx, rdx
180352726  jne     0x1803526d0
180352728  mov     rbx, qword ptr [rdi]
18035272b  test    rbx, rbx
18035272e  je      0x18035278e
180352730  mov     rsi, qword ptr [rdi + 8]
180352734  cmp     rbx, rsi
180352737  je      0x180352751
180352739  nop     dword ptr [rax]
180352740  mov     rcx, rbx
180352743  call    0x18000f890
180352748  add     rbx, 0x40
18035274c  cmp     rbx, rsi
18035274f  jne     0x180352740
180352751  mov     rax, qword ptr [rdi]
180352754  mov     rdx, qword ptr [rdi + 0x10]
180352758  sub     rdx, rax
18035275b  and     rdx, 0xffffffffffffffc0
18035275f  cmp     rdx, 0x1000
180352766  jb      0x180352786
180352768  mov     rcx, qword ptr [rax - 8]
18035276c  sub     rax, rcx
18035276f  sub     rax, 8
180352773  cmp     rax, 0x1f
180352777  ja      0x18035277f
180352779  or      rdx, 0x27
18035277d  jmp     0x180352789
18035277f  mov     ecx, 5
180352784  int     0x29
180352786  mov     rcx, rax
180352789  call    0x1804ece80
18035278e  mov     qword ptr [rdi], r14
180352791  lea     rcx, [r15 + r14]
180352795  mov     r15, qword ptr [rsp + 0x20]
18035279a  mov     rax, r13
18035279d  mov     r13, qword ptr [rsp + 0x58]
1803527a2  shl     rbp, 6
1803527a6  add     rbp, r14
1803527a9  mov     r14, qword ptr [rsp + 0x60]
1803527ae  mov     qword ptr [rdi + 8], rbp
1803527b2  mov     rbp, qword ptr [rsp + 0x50]
1803527b7  mov     qword ptr [rdi + 0x10], rcx
1803527bb  add     rsp, 0x28
1803527bf  pop     r12
1803527c1  pop     rdi
1803527c2  pop     rsi
1803527c3  pop     rbx
1803527c4  ret     
; fragment 0x3527c5..0x3527cb
1803527c5  call    0x18000d840
1803527ca  int3    
; fragment 0x3527cb..0x3527d1
1803527cb  call    0x18000fb10
1803527d0  int3    
