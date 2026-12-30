; rva start 0x225400 end 0x2256cf size 719 fragments 4
; fragment 0x225400..0x225448
180225400  push    rbx
180225402  push    rbp
180225403  push    rsi
180225404  push    rdi
180225405  sub     rsp, 0x28
180225409  mov     rsi, qword ptr [rcx]
18022540c  mov     rbp, r8
18022540f  mov     rax, qword ptr [rcx + 8]
180225413  movabs  r8, 0xcccccccccccccccd
18022541d  sub     rax, rsi
180225420  mov     rbx, rdx
180225423  sar     rax, 3
180225427  movabs  rdx, 0x666666666666666
180225431  imul    rax, r8
180225435  mov     rdi, rcx
180225438  cmp     rax, rdx
18022543b  je      0x1802256c9
180225441  mov     rcx, qword ptr [rcx + 0x10]
180225445  sub     rcx, rsi
; fragment 0x225448..0x2256c3
180225448  mov     qword ptr [rsp + 0x20], r15
18022544d  sar     rcx, 3
180225451  lea     r15, [rax + 1]
180225455  imul    rcx, r8
180225459  mov     rax, rdx
18022545c  mov     r8, rcx
18022545f  shr     r8, 1
180225462  sub     rax, r8
180225465  cmp     rcx, rax
180225468  ja      0x180225484
18022546a  lea     rax, [r8 + rcx]
18022546e  mov     rcx, r15
180225471  cmp     rax, r15
180225474  cmovae  rcx, rax
180225478  cmp     rcx, rdx
18022547b  ja      0x1802256c3
180225481  mov     rdx, rcx
180225484  mov     qword ptr [rsp + 0x50], r12
180225489  lea     rax, [rdx + rdx*4]
18022548d  mov     qword ptr [rsp + 0x58], r13
180225492  lea     r13, [rax*8]
18022549a  mov     rcx, r13
18022549d  mov     qword ptr [rsp + 0x60], r14
1802254a2  call    0x18000fb70
1802254a7  mov     r14, rax
1802254aa  xor     r11d, r11d
1802254ad  mov     rcx, rbx
1802254b0  movabs  rax, 0x6666666666666667
1802254ba  sub     rcx, rsi
1802254bd  mov     r9, r14
1802254c0  imul    rcx
1802254c3  mov     eax, dword ptr [rbp]
1802254c6  sar     rdx, 4
1802254ca  mov     rcx, rdx
1802254cd  shr     rcx, 0x3f
1802254d1  add     rdx, rcx
1802254d4  lea     rcx, [rdx + rdx*4]
1802254d8  mov     dword ptr [r14 + rcx*8], eax
1802254dc  lea     r12, [r14 + rcx*8]
1802254e0  mov     rax, qword ptr [rbp + 8]
1802254e4  mov     rdx, qword ptr [rbp + 0x18]
1802254e8  mov     rcx, qword ptr [rbp + 0x10]
1802254ec  mov     qword ptr [rbp + 0x18], r11
1802254f0  mov     qword ptr [rbp + 0x10], r11
1802254f4  mov     qword ptr [rbp + 8], r11
1802254f8  mov     qword ptr [r12 + 8], rax
1802254fd  mov     qword ptr [r12 + 0x10], rcx
180225502  mov     qword ptr [r12 + 0x18], rdx
180225507  mov     eax, dword ptr [rbp + 0x20]
18022550a  mov     dword ptr [r12 + 0x20], eax
18022550f  mov     r10, qword ptr [rdi + 8]
180225513  mov     rax, qword ptr [rdi]
180225516  cmp     rbx, r10
180225519  jne     0x180225572
18022551b  cmp     rax, r10
18022551e  je      0x18022560d
180225524  nop     dword ptr [rax]
180225528  nop     dword ptr [rax + rax]
180225530  mov     ecx, dword ptr [rax]
180225532  mov     dword ptr [r9], ecx
180225535  lea     r9, [r9 + 0x28]
180225539  mov     rcx, qword ptr [rax + 8]
18022553d  mov     r8, qword ptr [rax + 0x18]
180225541  mov     rdx, qword ptr [rax + 0x10]
180225545  mov     qword ptr [rax + 0x18], r11
180225549  mov     qword ptr [rax + 0x10], r11
18022554d  mov     qword ptr [rax + 8], r11
180225551  mov     qword ptr [r9 - 0x20], rcx
180225555  mov     qword ptr [r9 - 0x18], rdx
180225559  mov     qword ptr [r9 - 0x10], r8
18022555d  mov     ecx, dword ptr [rax + 0x20]
180225560  add     rax, 0x28
180225564  mov     dword ptr [r9 - 8], ecx
180225568  cmp     rax, r10
18022556b  jne     0x180225530
18022556d  jmp     0x18022560d
180225572  cmp     rax, rbx
180225575  je      0x1802255bd
180225577  nop     word ptr [rax + rax]
180225580  mov     ecx, dword ptr [rax]
180225582  mov     dword ptr [r9], ecx
180225585  lea     r9, [r9 + 0x28]
180225589  mov     rcx, qword ptr [rax + 8]
18022558d  mov     r8, qword ptr [rax + 0x18]
180225591  mov     rdx, qword ptr [rax + 0x10]
180225595  mov     qword ptr [rax + 0x18], r11
180225599  mov     qword ptr [rax + 0x10], r11
18022559d  mov     qword ptr [rax + 8], r11
1802255a1  mov     qword ptr [r9 - 0x20], rcx
1802255a5  mov     qword ptr [r9 - 0x18], rdx
1802255a9  mov     qword ptr [r9 - 0x10], r8
1802255ad  mov     ecx, dword ptr [rax + 0x20]
1802255b0  add     rax, 0x28
1802255b4  mov     dword ptr [r9 - 8], ecx
1802255b8  cmp     rax, rbx
1802255bb  jne     0x180225580
1802255bd  mov     r9, qword ptr [rdi + 8]
1802255c1  lea     r8, [r12 + 0x28]
1802255c6  cmp     rbx, r9
1802255c9  je      0x18022560d
1802255cb  nop     dword ptr [rax + rax]
1802255d0  mov     eax, dword ptr [rbx]
1802255d2  mov     dword ptr [r8], eax
1802255d5  lea     r8, [r8 + 0x28]
1802255d9  mov     rax, qword ptr [rbx + 8]
1802255dd  mov     rdx, qword ptr [rbx + 0x18]
1802255e1  mov     rcx, qword ptr [rbx + 0x10]
1802255e5  mov     qword ptr [rbx + 0x18], r11
1802255e9  mov     qword ptr [rbx + 0x10], r11
1802255ed  mov     qword ptr [rbx + 8], r11
1802255f1  mov     qword ptr [r8 - 0x20], rax
1802255f5  mov     qword ptr [r8 - 0x18], rcx
1802255f9  mov     qword ptr [r8 - 0x10], rdx
1802255fd  mov     eax, dword ptr [rbx + 0x20]
180225600  add     rbx, 0x28
180225604  mov     dword ptr [r8 - 8], eax
180225608  cmp     rbx, r9
18022560b  jne     0x1802255d0
18022560d  mov     rbx, qword ptr [rdi]
180225610  test    rbx, rbx
180225613  je      0x18022568c
180225615  mov     rsi, qword ptr [rdi + 8]
180225619  cmp     rbx, rsi
18022561c  je      0x180225632
18022561e  nop     
180225620  lea     rcx, [rbx + 8]
180225624  call    0x1800b38f0
180225629  add     rbx, 0x28
18022562d  cmp     rbx, rsi
180225630  jne     0x180225620
180225632  mov     rcx, qword ptr [rdi]
180225635  movabs  rdx, 0xcccccccccccccccd
18022563f  mov     rax, qword ptr [rdi + 0x10]
180225643  sub     rax, rcx
180225646  sar     rax, 3
18022564a  imul    rax, rdx
18022564e  lea     rax, [rax + rax*4]
180225652  lea     rdx, [rax*8]
18022565a  cmp     rdx, 0x1000
180225661  jb      0x180225681
180225663  mov     rax, qword ptr [rcx - 8]
180225667  sub     rcx, rax
18022566a  sub     rcx, 8
18022566e  cmp     rcx, 0x1f
180225672  ja      0x18022567a
180225674  add     rdx, 0x27
180225678  jmp     0x180225684
18022567a  mov     ecx, 5
18022567f  int     0x29
180225681  mov     rax, rcx
180225684  mov     rcx, rax
180225687  call    0x1804ece80
18022568c  lea     rcx, [r15 + r15*4]
180225690  mov     qword ptr [rdi], r14
180225693  mov     r15, qword ptr [rsp + 0x20]
180225698  lea     rdx, [r14 + rcx*8]
18022569c  lea     rcx, [r14 + r13]
1802256a0  mov     qword ptr [rdi + 8], rdx
1802256a4  mov     r14, qword ptr [rsp + 0x60]
1802256a9  mov     rax, r12
1802256ac  mov     r13, qword ptr [rsp + 0x58]
1802256b1  mov     r12, qword ptr [rsp + 0x50]
1802256b6  mov     qword ptr [rdi + 0x10], rcx
1802256ba  add     rsp, 0x28
1802256be  pop     rdi
1802256bf  pop     rsi
1802256c0  pop     rbp
1802256c1  pop     rbx
1802256c2  ret     
; fragment 0x2256c3..0x2256c9
1802256c3  call    0x18000d840
1802256c8  int3    
; fragment 0x2256c9..0x2256cf
1802256c9  call    0x18000fb10
1802256ce  int3    
