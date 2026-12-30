; rva start 0x353520 end 0x35376d size 589 fragments 4
; fragment 0x353520..0x353570
180353520  push    rbx
180353522  push    rsi
180353523  push    rdi
180353524  push    r13
180353526  sub     rsp, 0x28
18035352a  mov     rdi, qword ptr [rip + 0xdb3e2f] ; rva 0x1107360
180353531  movabs  r13, 0xf83e0f83e0f83e1
18035353b  mov     rax, qword ptr [rip + 0xdb3e26] ; rva 0x1107368
180353542  mov     rbx, rdx
180353545  sub     rax, rdi
180353548  movabs  rdx, 0xf83e0f83e0f83e
180353552  sar     rax, 3
180353556  mov     rsi, r8
180353559  imul    rax, r13
18035355d  cmp     rax, rdx
180353560  je      0x180353767
180353566  mov     rcx, qword ptr [rip + 0xdb3e03] ; rva 0x1107370
18035356d  sub     rcx, rdi
; fragment 0x353570..0x353761
180353570  mov     qword ptr [rsp + 0x60], r14
180353575  sar     rcx, 3
180353579  lea     r14, [rax + 1]
18035357d  imul    rcx, r13
180353581  mov     rax, rdx
180353584  mov     r8, rcx
180353587  shr     r8, 1
18035358a  sub     rax, r8
18035358d  cmp     rcx, rax
180353590  ja      0x1803535ac
180353592  lea     rax, [r8 + rcx]
180353596  mov     rcx, r14
180353599  cmp     rax, r14
18035359c  cmovae  rcx, rax
1803535a0  cmp     rcx, rdx
1803535a3  ja      0x180353761
1803535a9  mov     rdx, rcx
1803535ac  mov     qword ptr [rsp + 0x50], rbp
1803535b1  mov     qword ptr [rsp + 0x58], r12
1803535b6  imul    r12, rdx, 0x108
1803535bd  mov     qword ptr [rsp + 0x20], r15
1803535c2  mov     rcx, r12
1803535c5  call    0x18000fb70
1803535ca  mov     rbp, rax
1803535cd  mov     rcx, rbx
1803535d0  sub     rcx, rdi
1803535d3  mov     rax, r13
1803535d6  imul    rcx
1803535d9  sar     rdx, 4
1803535dd  mov     rcx, rdx
1803535e0  shr     rcx, 0x3f
1803535e4  add     rdx, rcx
1803535e7  imul    r15, rdx, 0x108
1803535ee  mov     rdx, rsi
1803535f1  add     r15, rbp
1803535f4  mov     rcx, r15
1803535f7  call    0x1803594f0
1803535fc  mov     rsi, qword ptr [rip + 0xdb3d65] ; rva 0x1107368
180353603  cmp     rbx, rsi
180353606  jne     0x180353640
180353608  mov     rbx, qword ptr [rip + 0xdb3d51] ; rva 0x1107360
18035360f  mov     rdi, rbp
180353612  cmp     rbx, rsi
180353615  je      0x18035369f
18035361b  nop     dword ptr [rax + rax]
180353620  mov     rdx, rbx
180353623  mov     rcx, rdi
180353626  call    0x1803594f0
18035362b  add     rdi, 0x108
180353632  add     rbx, 0x108
180353639  cmp     rbx, rsi
18035363c  jne     0x180353620
18035363e  jmp     0x18035369f
180353640  mov     rdi, qword ptr [rip + 0xdb3d19] ; rva 0x1107360
180353647  mov     rsi, rbp
18035364a  cmp     rdi, rbx
18035364d  je      0x18035366e
18035364f  nop     
180353650  mov     rdx, rdi
180353653  mov     rcx, rsi
180353656  call    0x1803594f0
18035365b  add     rsi, 0x108
180353662  add     rdi, 0x108
180353669  cmp     rdi, rbx
18035366c  jne     0x180353650
18035366e  mov     rsi, qword ptr [rip + 0xdb3cf3] ; rva 0x1107368
180353675  lea     rdi, [r15 + 0x108]
18035367c  cmp     rbx, rsi
18035367f  je      0x18035369f
180353681  mov     rdx, rbx
180353684  mov     rcx, rdi
180353687  call    0x1803594f0
18035368c  add     rdi, 0x108
180353693  add     rbx, 0x108
18035369a  cmp     rbx, rsi
18035369d  jne     0x180353681
18035369f  mov     rbx, qword ptr [rip + 0xdb3cba] ; rva 0x1107360
1803536a6  test    rbx, rbx
1803536a9  je      0x18035371d
1803536ab  mov     rdi, qword ptr [rip + 0xdb3cb6] ; rva 0x1107368
1803536b2  cmp     rbx, rdi
1803536b5  je      0x1803536cb
1803536b7  mov     rcx, rbx
1803536ba  call    0x180313ad0
1803536bf  add     rbx, 0x108
1803536c6  cmp     rbx, rdi
1803536c9  jne     0x1803536b7
1803536cb  mov     rcx, qword ptr [rip + 0xdb3c8e] ; rva 0x1107360
1803536d2  mov     rax, qword ptr [rip + 0xdb3c97] ; rva 0x1107370
1803536d9  sub     rax, rcx
1803536dc  sar     rax, 3
1803536e0  imul    rax, r13
1803536e4  imul    rdx, rax, 0x108
1803536eb  cmp     rdx, 0x1000
1803536f2  jb      0x180353712
1803536f4  mov     rax, qword ptr [rcx - 8]
1803536f8  sub     rcx, rax
1803536fb  sub     rcx, 8
1803536ff  cmp     rcx, 0x1f
180353703  ja      0x18035370b
180353705  add     rdx, 0x27
180353709  jmp     0x180353715
18035370b  mov     ecx, 5
180353710  int     0x29
180353712  mov     rax, rcx
180353715  mov     rcx, rax
180353718  call    0x1804ece80
18035371d  imul    rcx, r14, 0x108
180353724  mov     r14, qword ptr [rsp + 0x60]
180353729  mov     rax, r15
18035372c  mov     r15, qword ptr [rsp + 0x20]
180353731  add     rcx, rbp
180353734  mov     qword ptr [rip + 0xdb3c2d], rcx
18035373b  lea     rcx, [r12 + rbp]
18035373f  mov     r12, qword ptr [rsp + 0x58]
180353744  mov     qword ptr [rip + 0xdb3c15], rbp
18035374b  mov     rbp, qword ptr [rsp + 0x50]
180353750  mov     qword ptr [rip + 0xdb3c19], rcx
180353757  add     rsp, 0x28
18035375b  pop     r13
18035375d  pop     rdi
18035375e  pop     rsi
18035375f  pop     rbx
180353760  ret     
; fragment 0x353761..0x353767
180353761  call    0x18000d840
180353766  int3    
; fragment 0x353767..0x35376d
180353767  call    0x18000fb10
18035376c  int3    
