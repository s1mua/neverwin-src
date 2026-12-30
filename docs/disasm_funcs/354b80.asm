; rva start 0x354b80 end 0x354d4f size 463 fragments 4
; fragment 0x354b80..0x354bd4
180354b80  mov     qword ptr [rsp + 0x20], rbp
180354b85  push    rsi
180354b86  push    r12
180354b88  push    r15
180354b8a  sub     rsp, 0x20
180354b8e  mov     rbp, qword ptr [rip + 0xdb2ca3] ; rva 0x1107838
180354b95  movabs  r12, 0xcccccccccccccccd
180354b9f  mov     rax, qword ptr [rip + 0xdb2c9a] ; rva 0x1107840
180354ba6  movabs  r9, 0xccccccccccccccc
180354bb0  sub     rax, rbp
180354bb3  mov     r15, r8
180354bb6  sar     rax, 2
180354bba  mov     rsi, rdx
180354bbd  imul    rax, r12
180354bc1  cmp     rax, r9
180354bc4  je      0x180354d49
180354bca  mov     rcx, qword ptr [rip + 0xdb2c77] ; rva 0x1107848
180354bd1  sub     rcx, rbp
; fragment 0x354bd4..0x354d43
180354bd4  mov     qword ptr [rsp + 0x48], rdi
180354bd9  sar     rcx, 2
180354bdd  lea     rdi, [rax + 1]
180354be1  imul    rcx, r12
180354be5  mov     rax, r9
180354be8  mov     rdx, rcx
180354beb  shr     rdx, 1
180354bee  sub     rax, rdx
180354bf1  cmp     rcx, rax
180354bf4  ja      0x180354c10
180354bf6  lea     rax, [rdx + rcx]
180354bfa  mov     rcx, rdi
180354bfd  cmp     rax, rdi
180354c00  cmovae  rcx, rax
180354c04  cmp     rcx, r9
180354c07  ja      0x180354d43
180354c0d  mov     r9, rcx
180354c10  lea     rax, [r9 + r9*4]
180354c14  mov     qword ptr [rsp + 0x40], rbx
180354c19  mov     qword ptr [rsp + 0x50], r14
180354c1e  lea     r14, [rax*4]
180354c26  mov     rcx, r14
180354c29  call    0x18000fb70
180354c2e  movups  xmm0, xmmword ptr [r15]
180354c32  mov     rbx, rax
180354c35  mov     rcx, rsi
180354c38  sub     rcx, rbp
180354c3b  movabs  rax, 0x6666666666666667
180354c45  imul    rcx
180354c48  mov     eax, dword ptr [r15 + 0x10]
180354c4c  sar     rdx, 3
180354c50  mov     rcx, rdx
180354c53  shr     rcx, 0x3f
180354c57  add     rdx, rcx
180354c5a  lea     rcx, [rdx + rdx*4]
180354c5e  lea     rbp, [rbx + rcx*4]
180354c62  mov     rcx, rbx
180354c65  movups  xmmword ptr [rbp], xmm0
180354c69  mov     dword ptr [rbp + 0x10], eax
180354c6c  mov     r8, qword ptr [rip + 0xdb2bcd] ; rva 0x1107840
180354c73  mov     rdx, qword ptr [rip + 0xdb2bbe] ; rva 0x1107838
180354c7a  cmp     rsi, r8
180354c7d  jne     0x180354c84
180354c7f  sub     r8, rdx
180354c82  jmp     0x180354ca0
180354c84  mov     r8, rsi
180354c87  sub     r8, rdx
180354c8a  call    0x180540530
180354c8f  mov     r8, qword ptr [rip + 0xdb2baa] ; rva 0x1107840
180354c96  lea     rcx, [rbp + 0x14]
180354c9a  sub     r8, rsi
180354c9d  mov     rdx, rsi
180354ca0  call    0x180540530
180354ca5  mov     rcx, qword ptr [rip + 0xdb2b8c] ; rva 0x1107838
180354cac  test    rcx, rcx
180354caf  je      0x180354d01
180354cb1  mov     rax, qword ptr [rip + 0xdb2b90] ; rva 0x1107848
180354cb8  sub     rax, rcx
180354cbb  sar     rax, 2
180354cbf  imul    rax, r12
180354cc3  lea     rax, [rax + rax*4]
180354cc7  lea     rdx, [rax*4]
180354ccf  cmp     rdx, 0x1000
180354cd6  jb      0x180354cf6
180354cd8  mov     rax, qword ptr [rcx - 8]
180354cdc  sub     rcx, rax
180354cdf  sub     rcx, 8
180354ce3  cmp     rcx, 0x1f
180354ce7  ja      0x180354cef
180354ce9  add     rdx, 0x27
180354ced  jmp     0x180354cf9
180354cef  mov     ecx, 5
180354cf4  int     0x29
180354cf6  mov     rax, rcx
180354cf9  mov     rcx, rax
180354cfc  call    0x1804ece80
180354d01  lea     rcx, [rdi + rdi*4]
180354d05  mov     qword ptr [rip + 0xdb2b2c], rbx
180354d0c  mov     rdi, qword ptr [rsp + 0x48]
180354d11  lea     rdx, [rbx + rcx*4]
180354d15  lea     rcx, [r14 + rbx]
180354d19  mov     qword ptr [rip + 0xdb2b20], rdx
180354d20  mov     rbx, qword ptr [rsp + 0x40]
180354d25  mov     rax, rbp
180354d28  mov     r14, qword ptr [rsp + 0x50]
180354d2d  mov     rbp, qword ptr [rsp + 0x58]
180354d32  mov     qword ptr [rip + 0xdb2b0f], rcx
180354d39  add     rsp, 0x20
180354d3d  pop     r15
180354d3f  pop     r12
180354d41  pop     rsi
180354d42  ret     
; fragment 0x354d43..0x354d49
180354d43  call    0x18000d840
180354d48  int3    
; fragment 0x354d49..0x354d4f
180354d49  call    0x18000fb10
180354d4e  int3    
