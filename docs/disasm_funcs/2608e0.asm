; rva start 0x2608e0 end 0x260a9d size 445 fragments 1
1802608e0  mov     qword ptr [rsp + 0x20], rbx
1802608e5  mov     qword ptr [rsp + 0x10], rdx
1802608ea  mov     qword ptr [rsp + 8], rcx
1802608ef  push    rbp
1802608f0  push    rsi
1802608f1  push    rdi
1802608f2  push    r12
1802608f4  push    r13
1802608f6  push    r14
1802608f8  push    r15
1802608fa  sub     rsp, 0x20
1802608fe  mov     rdi, rcx
180260901  mov     dword ptr [rsp + 0x70], 1
180260909  xorps   xmm0, xmm0
18026090c  movups  xmmword ptr [rcx], xmm0
18026090f  mov     qword ptr [rcx + 0x10], 0
180260917  mov     qword ptr [rcx + 0x18], 0xf
18026091f  mov     byte ptr [rcx], 0
180260922  mov     dword ptr [rsp + 0x70], 1
18026092a  lea     rax, [rdx - 0x10000]
180260931  movabs  rcx, 0x7ffffffefffe
18026093b  cmp     rax, rcx
18026093e  ja      0x180260a7f
180260944  xor     r12d, r12d
180260947  movabs  r14, 0x7fffffffffffffff
180260951  lea     rcx, [r12 + rdx]
180260955  call    0x180011220
18026095a  movzx   r15d, al
18026095e  test    al, al
180260960  je      0x180260a7f
180260966  mov     rbx, qword ptr [rdi + 0x10]
18026096a  mov     rbp, qword ptr [rdi + 0x18]
18026096e  cmp     rbx, rbp
180260971  jae     0x180260995
180260973  lea     rcx, [rbx + 1]
180260977  mov     qword ptr [rdi + 0x10], rcx
18026097b  mov     rcx, rdi
18026097e  cmp     rbp, 0xf
180260982  jbe     0x180260987
180260984  mov     rcx, qword ptr [rdi]
180260987  mov     byte ptr [rcx + rbx], r15b
18026098b  mov     byte ptr [rcx + rbx + 1], 0
180260990  jmp     0x180260a62
180260995  mov     rax, r14
180260998  sub     rax, rbx
18026099b  cmp     rax, 1
18026099f  jb      0x180260a97
1802609a5  lea     r13, [rbx + 1]
1802609a9  mov     rsi, r13
1802609ac  or      rsi, 0xf
1802609b0  cmp     rsi, r14
1802609b3  jbe     0x1802609ba
1802609b5  mov     rsi, r14
1802609b8  jmp     0x1802609db
1802609ba  mov     rcx, rbp
1802609bd  shr     rcx, 1
1802609c0  mov     rax, r14
1802609c3  sub     rax, rcx
1802609c6  cmp     rbp, rax
1802609c9  jbe     0x1802609d0
1802609cb  mov     rsi, r14
1802609ce  jmp     0x1802609db
1802609d0  lea     rax, [rcx + rbp]
1802609d4  cmp     rsi, rax
1802609d7  cmovb   rsi, rax
1802609db  lea     rcx, [rsi + 1]
1802609df  call    0x18000fb70
1802609e4  mov     r14, rax
1802609e7  mov     qword ptr [rdi + 0x10], r13
1802609eb  mov     qword ptr [rdi + 0x18], rsi
1802609ef  mov     r8, rbx
1802609f2  mov     rcx, rax
1802609f5  cmp     rbp, 0xf
1802609f9  jbe     0x180260a43
1802609fb  mov     rsi, qword ptr [rdi]
1802609fe  mov     rdx, rsi
180260a01  call    0x180540530
180260a06  mov     byte ptr [r14 + rbx], r15b
180260a0a  mov     byte ptr [r14 + rbx + 1], 0
180260a10  lea     rdx, [rbp + 1]
180260a14  cmp     rdx, 0x1000
180260a1b  jb      0x180260a39
180260a1d  mov     rcx, qword ptr [rsi - 8]
180260a21  sub     rsi, rcx
180260a24  sub     rsi, 8
180260a28  cmp     rsi, 0x1f
180260a2c  ja      0x180260a78
180260a2e  lea     rdx, [rbp + 0x28]
180260a32  call    0x1804ece80
180260a37  jmp     0x180260a55
180260a39  mov     rcx, rsi
180260a3c  call    0x1804ece80
180260a41  jmp     0x180260a55
180260a43  mov     rdx, rdi
180260a46  call    0x180540530
180260a4b  mov     byte ptr [r14 + rbx], r15b
180260a4f  mov     byte ptr [r14 + rbx + 1], 0
180260a55  mov     qword ptr [rdi], r14
180260a58  movabs  r14, 0x7fffffffffffffff
180260a62  inc     r12
180260a65  cmp     r12, 0x200
180260a6c  jae     0x180260a7f
180260a6e  mov     rdx, qword ptr [rsp + 0x68]
180260a73  jmp     0x180260951
180260a78  mov     ecx, 5
180260a7d  int     0x29
180260a7f  mov     rax, rdi
180260a82  mov     rbx, qword ptr [rsp + 0x78]
180260a87  add     rsp, 0x20
180260a8b  pop     r15
180260a8d  pop     r14
180260a8f  pop     r13
180260a91  pop     r12
180260a93  pop     rdi
180260a94  pop     rsi
180260a95  pop     rbp
180260a96  ret     
180260a97  call    0x180011990
180260a9c  nop     
