; rva start 0x6b5b0 end 0x6b79a size 490 fragments 6
; fragment 0x6b5b0..0x6b5d5
18006b5b0  push    rbx
18006b5b2  push    rbp
18006b5b3  push    rdi
18006b5b4  push    r12
18006b5b6  push    r15
18006b5b8  sub     rsp, 0x20
18006b5bc  mov     rdi, qword ptr [rcx + 0x10]
18006b5c0  mov     rbp, r9
18006b5c3  mov     r15, r8
18006b5c6  mov     r12, rdx
18006b5c9  mov     rbx, rcx
18006b5cc  cmp     rdi, rdx
18006b5cf  jb      0x18006b794
; fragment 0x6b5d5..0x6b682
18006b5d5  mov     qword ptr [rsp + 0x58], rsi
18006b5da  mov     qword ptr [rsp + 0x68], r14
18006b5df  mov     r14, qword ptr [rcx + 0x18]
18006b5e3  mov     rax, r14
18006b5e6  sub     rax, rdi
18006b5e9  cmp     r9, rax
18006b5ec  ja      0x18006b665
18006b5ee  lea     rax, [rdi + r9]
18006b5f2  mov     qword ptr [rcx + 0x10], rax
18006b5f6  cmp     r14, 0xf
18006b5fa  jbe     0x18006b5ff
18006b5fc  mov     rcx, qword ptr [rcx]
18006b5ff  lea     r14, [rcx + rdx]
18006b603  lea     rax, [r8 + r9]
18006b607  cmp     rax, r14
18006b60a  jbe     0x18006b626
18006b60c  lea     rax, [rcx + rdi]
18006b610  cmp     r15, rax
18006b613  ja      0x18006b626
18006b615  cmp     r14, r15
18006b618  ja      0x18006b61e
18006b61a  xor     esi, esi
18006b61c  jmp     0x18006b629
18006b61e  mov     rsi, r14
18006b621  sub     rsi, r15
18006b624  jmp     0x18006b629
18006b626  mov     rsi, rbp
18006b629  sub     rdi, r12
18006b62c  lea     rcx, [r14 + r9]
18006b630  mov     rdx, r14
18006b633  lea     r8, [rdi + 1]
18006b637  call    0x180540530
18006b63c  mov     r8, rsi
18006b63f  mov     rdx, r15
18006b642  mov     rcx, r14
18006b645  call    0x180540530
18006b64a  mov     r8, rbp
18006b64d  lea     rdx, [rsi + r15]
18006b651  sub     r8, rsi
18006b654  lea     rcx, [rsi + r14]
18006b658  add     rdx, rbp
18006b65b  call    0x180540530
18006b660  jmp     0x18006b775
18006b665  movabs  rsi, 0x7fffffffffffffff
18006b66f  mov     rax, rsi
18006b672  sub     rax, rdi
18006b675  cmp     rax, rbp
18006b678  jb      0x18006b78e
18006b67e  lea     rcx, [rdi + r9]
; fragment 0x6b682..0x6b775
18006b682  mov     qword ptr [rsp + 0x60], r13
18006b687  or      rcx, 0xf
18006b68b  cmp     rcx, rsi
18006b68e  ja      0x18006b6af
18006b690  mov     rdx, r14
18006b693  mov     rax, rsi
18006b696  shr     rdx, 1
18006b699  sub     rax, rdx
18006b69c  cmp     r14, rax
18006b69f  ja      0x18006b6af
18006b6a1  lea     rax, [rdx + r14]
18006b6a5  mov     rsi, rcx
18006b6a8  cmp     rcx, rax
18006b6ab  cmovb   rsi, rax
18006b6af  lea     rcx, [rsi + 1]
18006b6b3  call    0x18000fb70
18006b6b8  mov     r13, rax
18006b6bb  mov     qword ptr [rbx + 0x18], rsi
18006b6bf  lea     rax, [rdi + rbp]
18006b6c3  mov     r8, r12
18006b6c6  sub     rdi, r12
18006b6c9  mov     qword ptr [rbx + 0x10], rax
18006b6cd  inc     rdi
18006b6d0  mov     rcx, r13
18006b6d3  mov     qword ptr [rsp + 0x50], rdi
18006b6d8  lea     rsi, [r12 + r13]
18006b6dc  cmp     r14, 0xf
18006b6e0  jbe     0x18006b747
18006b6e2  mov     rdi, qword ptr [rbx]
18006b6e5  mov     rdx, rdi
18006b6e8  call    0x180540530
18006b6ed  mov     r8, rbp
18006b6f0  mov     rdx, r15
18006b6f3  mov     rcx, rsi
18006b6f6  call    0x180540530
18006b6fb  mov     r8, qword ptr [rsp + 0x50]
18006b700  lea     rdx, [rdi + r12]
18006b704  lea     rcx, [rsi + rbp]
18006b708  call    0x180540530
18006b70d  lea     rdx, [r14 + 1]
18006b711  cmp     rdx, 0x1000
18006b718  jb      0x18006b73d
18006b71a  mov     rcx, qword ptr [rdi - 8]
18006b71e  sub     rdi, rcx
18006b721  sub     rdi, 8
18006b725  cmp     rdi, 0x1f
18006b729  ja      0x18006b736
18006b72b  lea     rdx, [r14 + 0x28]
18006b72f  call    0x1804ece80
18006b734  jmp     0x18006b76d
18006b736  mov     ecx, 5
18006b73b  int     0x29
18006b73d  mov     rcx, rdi
18006b740  call    0x1804ece80
18006b745  jmp     0x18006b76d
18006b747  mov     rdx, rbx
18006b74a  call    0x180540530
18006b74f  mov     r8, rbp
18006b752  mov     rdx, r15
18006b755  mov     rcx, rsi
18006b758  call    0x180540530
18006b75d  lea     rdx, [rbx + r12]
18006b761  mov     r8, rdi
18006b764  lea     rcx, [rsi + rbp]
18006b768  call    0x180540530
18006b76d  mov     qword ptr [rbx], r13
18006b770  mov     r13, qword ptr [rsp + 0x60]
; fragment 0x6b775..0x6b78e
18006b775  mov     rsi, qword ptr [rsp + 0x58]
18006b77a  mov     rax, rbx
18006b77d  mov     r14, qword ptr [rsp + 0x68]
18006b782  add     rsp, 0x20
18006b786  pop     r15
18006b788  pop     r12
18006b78a  pop     rdi
18006b78b  pop     rbp
18006b78c  pop     rbx
18006b78d  ret     
; fragment 0x6b78e..0x6b794
18006b78e  call    0x180011990
18006b793  int3    
; fragment 0x6b794..0x6b79a
18006b794  call    0x18002a1a0
18006b799  int3    
