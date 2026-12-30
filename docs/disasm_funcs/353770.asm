; rva start 0x353770 end 0x353911 size 417 fragments 4
; fragment 0x353770..0x3537a6
180353770  push    rbx
180353772  push    rsi
180353773  push    rdi
180353774  push    r12
180353776  sub     rsp, 0x28
18035377a  mov     rbx, qword ptr [rcx]
18035377d  mov     r12, r8
180353780  mov     rax, qword ptr [rcx + 8]
180353784  mov     rsi, rdx
180353787  sub     rax, rbx
18035378a  mov     rdi, rcx
18035378d  cmp     rax, -0x20
180353791  je      0x18035390b
180353797  mov     rcx, qword ptr [rcx + 0x10]
18035379b  sar     rax, 5
18035379f  sub     rcx, rbx
1803537a2  sar     rcx, 5
; fragment 0x3537a6..0x353905
1803537a6  mov     qword ptr [rsp + 0x50], rbp
1803537ab  mov     rdx, rcx
1803537ae  shr     rdx, 1
1803537b1  lea     rbp, [rax + 1]
1803537b5  mov     qword ptr [rsp + 0x20], r15
1803537ba  movabs  r15, 0x7ffffffffffffff
1803537c4  mov     rax, r15
1803537c7  sub     rax, rdx
1803537ca  cmp     rcx, rax
1803537cd  ja      0x1803537e9
1803537cf  lea     rax, [rdx + rcx]
1803537d3  mov     rcx, rbp
1803537d6  cmp     rax, rbp
1803537d9  cmovae  rcx, rax
1803537dd  cmp     rcx, r15
1803537e0  ja      0x180353905
1803537e6  mov     r15, rcx
1803537e9  shl     r15, 5
1803537ed  mov     rcx, r15
1803537f0  mov     qword ptr [rsp + 0x58], r13
1803537f5  mov     qword ptr [rsp + 0x60], r14
1803537fa  call    0x18000fb70
1803537ff  mov     rcx, qword ptr [r12]
180353803  mov     r14, rax
180353806  mov     r13, rsi
180353809  sub     r13, rbx
18035380c  and     r13, 0xffffffffffffffe0
180353810  add     r13, rax
180353813  xor     eax, eax
180353815  mov     qword ptr [r13], rcx
180353819  mov     r8, qword ptr [r12 + 0x18]
18035381e  mov     rdx, qword ptr [r12 + 0x10]
180353823  mov     rcx, qword ptr [r12 + 8]
180353828  mov     qword ptr [r12 + 0x18], rax
18035382d  mov     qword ptr [r12 + 0x10], rax
180353832  mov     qword ptr [r12 + 8], rax
180353837  mov     qword ptr [r13 + 0x18], r8
18035383b  mov     r8, r14
18035383e  mov     qword ptr [r13 + 8], rcx
180353842  mov     qword ptr [r13 + 0x10], rdx
180353846  mov     rdx, qword ptr [rdi + 8]
18035384a  mov     rcx, qword ptr [rdi]
18035384d  cmp     rsi, rdx
180353850  je      0x180353865
180353852  mov     rdx, rsi
180353855  call    0x1803577a0
18035385a  mov     rdx, qword ptr [rdi + 8]
18035385e  lea     r8, [r13 + 0x20]
180353862  mov     rcx, rsi
180353865  call    0x1803577a0
18035386a  mov     rbx, qword ptr [rdi]
18035386d  test    rbx, rbx
180353870  je      0x1803538ce
180353872  mov     rsi, qword ptr [rdi + 8]
180353876  cmp     rbx, rsi
180353879  je      0x180353891
18035387b  nop     dword ptr [rax + rax]
180353880  mov     rcx, rbx
180353883  call    0x18030f490
180353888  add     rbx, 0x20
18035388c  cmp     rbx, rsi
18035388f  jne     0x180353880
180353891  mov     rax, qword ptr [rdi]
180353894  mov     rdx, qword ptr [rdi + 0x10]
180353898  sub     rdx, rax
18035389b  and     rdx, 0xffffffffffffffe0
18035389f  cmp     rdx, 0x1000
1803538a6  jb      0x1803538c6
1803538a8  mov     rcx, qword ptr [rax - 8]
1803538ac  sub     rax, rcx
1803538af  sub     rax, 8
1803538b3  cmp     rax, 0x1f
1803538b7  ja      0x1803538bf
1803538b9  add     rdx, 0x27
1803538bd  jmp     0x1803538c9
1803538bf  mov     ecx, 5
1803538c4  int     0x29
1803538c6  mov     rcx, rax
1803538c9  call    0x1804ece80
1803538ce  mov     qword ptr [rdi], r14
1803538d1  lea     rcx, [r15 + r14]
1803538d5  mov     r15, qword ptr [rsp + 0x20]
1803538da  mov     rax, r13
1803538dd  mov     r13, qword ptr [rsp + 0x58]
1803538e2  shl     rbp, 5
1803538e6  add     rbp, r14
1803538e9  mov     r14, qword ptr [rsp + 0x60]
1803538ee  mov     qword ptr [rdi + 8], rbp
1803538f2  mov     rbp, qword ptr [rsp + 0x50]
1803538f7  mov     qword ptr [rdi + 0x10], rcx
1803538fb  add     rsp, 0x28
1803538ff  pop     r12
180353901  pop     rdi
180353902  pop     rsi
180353903  pop     rbx
180353904  ret     
; fragment 0x353905..0x35390b
180353905  call    0x18000d840
18035390a  int3    
; fragment 0x35390b..0x353911
18035390b  call    0x18000fb10
180353910  int3    
