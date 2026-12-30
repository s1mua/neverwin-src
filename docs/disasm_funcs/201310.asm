; rva start 0x201310 end 0x201428 size 280 fragments 3
; fragment 0x201310..0x2013b0
180201310  mov     qword ptr [rsp + 0x20], rbp
180201315  push    rsi
180201316  push    rdi
180201317  push    r14
180201319  sub     rsp, 0x50
18020131d  mov     rax, qword ptr [rip + 0x7181dc] ; rva 0x919500
180201324  xor     rax, rsp
180201327  mov     qword ptr [rsp + 0x48], rax
18020132c  mov     rdi, rcx
18020132f  mov     qword ptr [rsp + 0x28], rcx
180201334  lea     rcx, [rsp + 0x45]
180201339  xor     r11d, r11d
18020133c  call    0x180042bb0
180201341  mov     r14, rax
180201344  xorps   xmm0, xmm0
180201347  movups  xmmword ptr [rdi], xmm0
18020134a  lea     rax, [rsp + 0x45]
18020134f  mov     qword ptr [rdi + 0x10], r11
180201353  mov     qword ptr [rdi + 0x18], r11
180201357  cmp     r14, rax
18020135a  jne     0x18020136c
18020135c  mov     qword ptr [rdi + 0x18], 0xf
180201364  mov     byte ptr [rdi], r11b
180201367  jmp     0x180201401
18020136c  lea     rsi, [rsp + 0x45]
180201371  movabs  rbp, 0x7fffffffffffffff
18020137b  sub     rsi, r14
18020137e  cmp     rsi, rbp
180201381  ja      0x180201422
180201387  cmp     rsi, 0xf
18020138b  ja      0x1802013ad
18020138d  mov     r8, rsi
180201390  mov     qword ptr [rdi + 0x10], rsi
180201394  mov     rdx, r14
180201397  mov     qword ptr [rdi + 0x18], 0xf
18020139f  mov     rcx, rdi
1802013a2  call    0x180540530
1802013a7  mov     byte ptr [rsi + rdi], 0
1802013ab  jmp     0x180201401
1802013ad  mov     rax, rsi
; fragment 0x2013b0..0x201401
1802013b0  mov     qword ptr [rsp + 0x80], rbx
1802013b8  or      rax, 0xf
1802013bc  cmp     rax, rbp
1802013bf  ja      0x1802013d0
1802013c1  mov     ecx, 0x16
1802013c6  mov     rbp, rax
1802013c9  cmp     rax, rcx
1802013cc  cmovb   rbp, rcx
1802013d0  lea     rcx, [rbp + 1]
1802013d4  call    0x18000fb70
1802013d9  mov     r8, rsi
1802013dc  mov     qword ptr [rdi], rax
1802013df  mov     rdx, r14
1802013e2  mov     qword ptr [rdi + 0x10], rsi
1802013e6  mov     rcx, rax
1802013e9  mov     qword ptr [rdi + 0x18], rbp
1802013ed  mov     rbx, rax
1802013f0  call    0x180540530
1802013f5  mov     byte ptr [rbx + rsi], 0
1802013f9  mov     rbx, qword ptr [rsp + 0x80]
; fragment 0x201401..0x201428
180201401  mov     rax, rdi
180201404  mov     rcx, qword ptr [rsp + 0x48]
180201409  xor     rcx, rsp
18020140c  call    0x1804eca80
180201411  mov     rbp, qword ptr [rsp + 0x88]
180201419  add     rsp, 0x50
18020141d  pop     r14
18020141f  pop     rdi
180201420  pop     rsi
180201421  ret     
180201422  call    0x180011990
180201427  int3    
