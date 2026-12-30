; rva start 0x354000 end 0x3541a0 size 416 fragments 4
; fragment 0x354000..0x354051
180354000  mov     qword ptr [rsp + 0x18], rbx
180354005  mov     qword ptr [rsp + 0x20], rbp
18035400a  push    rsi
18035400b  push    rdi
18035400c  push    r12
18035400e  sub     rsp, 0x20
180354012  mov     rbp, qword ptr [rcx]
180354015  mov     rbx, rdx
180354018  mov     rax, qword ptr [rcx + 8]
18035401c  movabs  rdx, 0xd37a6f4de9bd37a7
180354026  sub     rax, rbp
180354029  movabs  rdi, 0x1642c8590b21642
180354033  sar     rax, 3
180354037  mov     r12, r8
18035403a  imul    rax, rdx
18035403e  mov     rsi, rcx
180354041  cmp     rax, rdi
180354044  je      0x18035419a
18035404a  mov     rcx, qword ptr [rcx + 0x10]
18035404e  sub     rcx, rbp
; fragment 0x354051..0x354194
180354051  mov     qword ptr [rsp + 0x48], r15
180354056  sar     rcx, 3
18035405a  lea     r15, [rax + 1]
18035405e  imul    rcx, rdx
180354062  mov     rax, rdi
180354065  mov     rdx, rcx
180354068  shr     rdx, 1
18035406b  sub     rax, rdx
18035406e  cmp     rcx, rax
180354071  ja      0x18035408d
180354073  lea     rax, [rdx + rcx]
180354077  mov     rcx, r15
18035407a  cmp     rax, r15
18035407d  cmovae  rcx, rax
180354081  cmp     rcx, rdi
180354084  ja      0x180354194
18035408a  mov     rdi, rcx
18035408d  imul    rcx, rdi, 0xb8
180354094  mov     qword ptr [rsp + 0x40], r14
180354099  call    0x18000fb70
18035409e  mov     r14, rax
1803540a1  mov     rcx, rbx
1803540a4  sub     rcx, rbp
1803540a7  movabs  rax, 0xb21642c8590b2165
1803540b1  imul    rcx
1803540b4  add     rdx, rcx
1803540b7  sar     rdx, 7
1803540bb  mov     rcx, rdx
1803540be  shr     rcx, 0x3f
1803540c2  add     rdx, rcx
1803540c5  imul    rbp, rdx, 0xb8
1803540cc  mov     rdx, r12
1803540cf  add     rbp, r14
1803540d2  mov     rcx, rbp
1803540d5  call    0x18034fd60
1803540da  mov     r9, qword ptr [rsi + 8]
1803540de  mov     rcx, r14
1803540e1  mov     rdx, qword ptr [rsi]
1803540e4  cmp     rbx, r9
1803540e7  jne     0x18035410a
1803540e9  cmp     rdx, r9
1803540ec  je      0x18035415b
1803540ee  nop     
1803540f0  call    0x18034fd60
1803540f5  add     rcx, 0xb8
1803540fc  add     rdx, 0xb8
180354103  cmp     rdx, r9
180354106  jne     0x1803540f0
180354108  jmp     0x18035415b
18035410a  cmp     rdx, rbx
18035410d  je      0x180354128
18035410f  nop     
180354110  call    0x18034fd60
180354115  add     rcx, 0xb8
18035411c  add     rdx, 0xb8
180354123  cmp     rdx, rbx
180354126  jne     0x180354110
180354128  mov     rdx, rcx
18035412b  call    0x18034e360
180354130  mov     r10, qword ptr [rsi + 8]
180354134  lea     rcx, [rbp + 0xb8]
18035413b  cmp     rbx, r10
18035413e  je      0x18035415b
180354140  mov     rdx, rbx
180354143  call    0x18034fd60
180354148  add     rcx, 0xb8
18035414f  add     rbx, 0xb8
180354156  cmp     rbx, r10
180354159  jne     0x180354140
18035415b  mov     rdx, rcx
18035415e  call    0x18034e360
180354163  mov     r9, rdi
180354166  mov     r8, r15
180354169  mov     rdx, r14
18035416c  mov     rcx, rsi
18035416f  call    0x1803556e0
180354174  mov     r14, qword ptr [rsp + 0x40]
180354179  mov     rax, rbp
18035417c  mov     rbp, qword ptr [rsp + 0x58]
180354181  mov     r15, qword ptr [rsp + 0x48]
180354186  mov     rbx, qword ptr [rsp + 0x50]
18035418b  add     rsp, 0x20
18035418f  pop     r12
180354191  pop     rdi
180354192  pop     rsi
180354193  ret     
; fragment 0x354194..0x35419a
180354194  call    0x18000d840
180354199  int3    
; fragment 0x35419a..0x3541a0
18035419a  call    0x18000fb10
18035419f  int3    
