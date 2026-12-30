; rva start 0x47e2c0 end 0x47e378 size 184 fragments 3
; fragment 0x47e2c0..0x47e2f2
18047e2c0  mov     qword ptr [rsp + 0x10], rbp
18047e2c5  mov     qword ptr [rsp + 0x18], rsi
18047e2ca  push    rdi
18047e2cb  push    r14
18047e2cd  push    r15
18047e2cf  sub     rsp, 0x20
18047e2d3  mov     r14, r8
18047e2d6  mov     ebp, edx
18047e2d8  mov     rsi, rcx
18047e2db  call    0x18047dde0
18047e2e0  mov     rdi, qword ptr [rax]
18047e2e3  mov     rax, rdi
18047e2e6  sar     rax, 0x2f
18047e2ea  cmp     eax, -0xd
18047e2ed  jne     0x18047e36a
18047e2ef  mov     rcx, r14
; fragment 0x47e2f2..0x47e337
18047e2f2  mov     qword ptr [rsp + 0x40], rbx
18047e2f7  call    0x180540dc0
18047e2fc  mov     rcx, qword ptr [rsi + 0x10]
18047e300  movabs  r15, 0x7fffffffffff
18047e30a  mov     r8, rax
18047e30d  mov     rdx, r14
18047e310  mov     rbx, qword ptr [rcx + 0x110]
18047e317  mov     rcx, rsi
18047e31a  and     rbx, r15
18047e31d  call    0x180491d30
18047e322  mov     rdx, rax
18047e325  mov     rcx, rbx
18047e328  call    0x180492860
18047e32d  mov     rbx, qword ptr [rsp + 0x40]
18047e332  test    rax, rax
18047e335  je      0x18047e36a
; fragment 0x47e337..0x47e378
18047e337  mov     rcx, qword ptr [rax]
18047e33a  mov     rax, rcx
18047e33d  sar     rax, 0x2f
18047e341  cmp     eax, -0xc
18047e344  jne     0x18047e36a
18047e346  and     rdi, r15
18047e349  and     rcx, r15
18047e34c  cmp     rcx, qword ptr [rdi + 0x20]
18047e350  jne     0x18047e36a
18047e352  mov     rbp, qword ptr [rsp + 0x48]
18047e357  lea     rax, [rdi + 0x30]
18047e35b  mov     rsi, qword ptr [rsp + 0x50]
18047e360  add     rsp, 0x20
18047e364  pop     r15
18047e366  pop     r14
18047e368  pop     rdi
18047e369  ret     
18047e36a  mov     r8, r14
18047e36d  mov     edx, ebp
18047e36f  mov     rcx, rsi
18047e372  call    0x180484100
18047e377  int3    
