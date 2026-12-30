; rva start 0x34e690 end 0x34e83e size 430 fragments 3
; fragment 0x34e690..0x34e6dd
18034e690  push    rbx
18034e692  push    r15
18034e694  sub     rsp, 0x28
18034e698  mov     rbx, qword ptr [rip + 0xdb9159] ; rva 0x11077f8
18034e69f  mov     r15, rdx
18034e6a2  mov     rcx, qword ptr [rip + 0xdb9157] ; rva 0x1107800
18034e6a9  cmp     rbx, rcx
18034e6ac  je      0x18034e6d6
18034e6ae  movups  xmm0, xmmword ptr [rdx]
18034e6b1  movups  xmmword ptr [rbx], xmm0
18034e6b4  movups  xmm1, xmmword ptr [rdx + 0x10]
18034e6b8  movups  xmmword ptr [rbx + 0x10], xmm1
18034e6bc  mov     rax, qword ptr [rip + 0xdb9135] ; rva 0x11077f8
18034e6c3  lea     rcx, [rax + 0x20]
18034e6c7  mov     qword ptr [rip + 0xdb912a], rcx
18034e6ce  add     rsp, 0x28
18034e6d2  pop     r15
18034e6d4  pop     rbx
18034e6d5  ret     
18034e6d6  mov     rax, qword ptr [rip + 0xdb9113] ; rva 0x11077f0
; fragment 0x34e6dd..0x34e832
18034e6dd  mov     qword ptr [rsp + 0x48], rsi
18034e6e2  movabs  rsi, 0x7ffffffffffffff
18034e6ec  mov     qword ptr [rsp + 0x50], rdi
18034e6f1  mov     qword ptr [rsp + 0x20], r14
18034e6f6  mov     r14, rbx
18034e6f9  sub     r14, rax
18034e6fc  mov     rdi, r14
18034e6ff  sar     rdi, 5
18034e703  cmp     rdi, rsi
18034e706  je      0x18034e838
18034e70c  sub     rcx, rax
18034e70f  inc     rdi
18034e712  sar     rcx, 5
18034e716  mov     rax, rsi
18034e719  mov     rdx, rcx
18034e71c  shr     rdx, 1
18034e71f  sub     rax, rdx
18034e722  cmp     rcx, rax
18034e725  ja      0x18034e741
18034e727  lea     rax, [rdx + rcx]
18034e72b  mov     rcx, rdi
18034e72e  cmp     rax, rdi
18034e731  cmovae  rcx, rax
18034e735  cmp     rcx, rsi
18034e738  ja      0x18034e832
18034e73e  mov     rsi, rcx
18034e741  shl     rsi, 5
18034e745  mov     rcx, rsi
18034e748  mov     qword ptr [rsp + 0x40], rbp
18034e74d  call    0x18000fb70
18034e752  movups  xmm0, xmmword ptr [r15]
18034e756  and     r14, 0xffffffffffffffe0
18034e75a  mov     rbp, rax
18034e75d  add     r14, rax
18034e760  mov     rcx, rax
18034e763  movups  xmmword ptr [r14], xmm0
18034e767  movups  xmm1, xmmword ptr [r15 + 0x10]
18034e76c  movups  xmmword ptr [r14 + 0x10], xmm1
18034e771  mov     r8, qword ptr [rip + 0xdb9080] ; rva 0x11077f8
18034e778  mov     rdx, qword ptr [rip + 0xdb9071] ; rva 0x11077f0
18034e77f  cmp     rbx, r8
18034e782  jne     0x18034e789
18034e784  sub     r8, rdx
18034e787  jmp     0x18034e7a5
18034e789  mov     r8, rbx
18034e78c  sub     r8, rdx
18034e78f  call    0x180540530
18034e794  mov     r8, qword ptr [rip + 0xdb905d] ; rva 0x11077f8
18034e79b  lea     rcx, [r14 + 0x20]
18034e79f  sub     r8, rbx
18034e7a2  mov     rdx, rbx
18034e7a5  call    0x180540530
18034e7aa  mov     rax, qword ptr [rip + 0xdb903f] ; rva 0x11077f0
18034e7b1  test    rax, rax
18034e7b4  je      0x18034e7f3
18034e7b6  mov     rdx, qword ptr [rip + 0xdb9043] ; rva 0x1107800
18034e7bd  sub     rdx, rax
18034e7c0  and     rdx, 0xffffffffffffffe0
18034e7c4  cmp     rdx, 0x1000
18034e7cb  jb      0x18034e7eb
18034e7cd  mov     rcx, qword ptr [rax - 8]
18034e7d1  sub     rax, rcx
18034e7d4  sub     rax, 8
18034e7d8  cmp     rax, 0x1f
18034e7dc  ja      0x18034e7e4
18034e7de  add     rdx, 0x27
18034e7e2  jmp     0x18034e7ee
18034e7e4  mov     ecx, 5
18034e7e9  int     0x29
18034e7eb  mov     rcx, rax
18034e7ee  call    0x1804ece80
18034e7f3  lea     rcx, [rsi + rbp]
18034e7f7  shl     rdi, 5
18034e7fb  mov     rsi, qword ptr [rsp + 0x48]
18034e800  add     rdi, rbp
18034e803  mov     qword ptr [rip + 0xdb8fee], rdi
18034e80a  mov     rax, r14
18034e80d  mov     rdi, qword ptr [rsp + 0x50]
18034e812  mov     r14, qword ptr [rsp + 0x20]
18034e817  mov     qword ptr [rip + 0xdb8fd2], rbp
18034e81e  mov     rbp, qword ptr [rsp + 0x40]
18034e823  mov     qword ptr [rip + 0xdb8fd6], rcx
18034e82a  add     rsp, 0x28
18034e82e  pop     r15
18034e830  pop     rbx
18034e831  ret     
; fragment 0x34e832..0x34e83e
18034e832  call    0x18000d840
18034e837  int3    
18034e838  call    0x18000fb10
18034e83d  int3    
