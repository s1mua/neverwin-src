; rva start 0xa4600 end 0xa468d size 141
1800a4600  push    rbx
1800a4602  push    rdi
1800a4603  sub     rsp, 0x68
1800a4607  lea     r8, [rip + 0x63b506] ; rva 0x6dfb14
1800a460e  mov     edx, 1
1800a4613  mov     rdi, rcx
1800a4616  call    0x18047e2c0
1800a461b  mov     rbx, qword ptr [rax]
1800a461e  test    rbx, rbx
1800a4621  je      0x1800a462c
1800a4623  cmp     rbx, qword ptr [rip + 0xc2b3e6] ; rva 0xccfa10
1800a462a  je      0x1800a463b
1800a462c  lea     rdx, [rip + 0x63bfcd] ; rva 0x6e0600
1800a4633  mov     rcx, rdi
1800a4636  call    0x180484c10
1800a463b  mov     edx, 2
1800a4640  mov     qword ptr [rsp + 0x60], rsi
1800a4645  mov     r8d, 5
1800a464b  mov     rcx, rdi
1800a464e  call    0x18047e240
1800a4653  test    rbx, rbx
1800a4656  je      0x1800a498c
1800a465c  mov     rsi, qword ptr [rbx + 0x40]
1800a4660  movabs  rcx, 0x7ffffffefffe
1800a466a  lea     rax, [rsi - 0x10000]
1800a4671  cmp     rax, rcx
1800a4674  ja      0x1800a498c
1800a467a  mov     rax, qword ptr [rsi + 0x40]
1800a467e  sub     rax, 0x10000
1800a4684  cmp     rax, rcx
1800a4687  ja      0x1800a498c
