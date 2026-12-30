; 0a4600-0a468d size 141
0a4600  push    rbx
0a4602  push    rdi
0a4603  sub     rsp, 0x68
0a4607  lea     r8, [rip + 0x63b506] ; "wl.cmd"
0a460e  mov     edx, 1
0a4613  mov     rdi, rcx
0a4616  call    0x18047e2c0 ; -> 0x47e2c0
0a461b  mov     rbx, qword ptr [rax]
0a461e  test    rbx, rbx
0a4621  je      0x1800a462c
0a4623  cmp     rbx, qword ptr [rip + 0xc2b3e6] ; rva 0xccfa10
0a462a  je      0x1800a463b
0a462c  lea     rdx, [rip + 0x63bfcd] ; "a command is only valid inside its createmove ca"
0a4633  mov     rcx, rdi
0a4636  call    0x180484c10 ; -> 0x484c10
0a463b  mov     edx, 2
0a4640  mov     qword ptr [rsp + 0x60], rsi
0a4645  mov     r8d, 5
0a464b  mov     rcx, rdi
0a464e  call    0x18047e240 ; -> 0x47e240
0a4653  test    rbx, rbx
0a4656  je      0x1800a498c
0a465c  mov     rsi, qword ptr [rbx + 0x40]
0a4660  movabs  rcx, 0x7ffffffefffe
0a466a  lea     rax, [rsi - 0x10000]
0a4671  cmp     rax, rcx
0a4674  ja      0x1800a498c
0a467a  mov     rax, qword ptr [rsi + 0x40]
0a467e  sub     rax, 0x10000
0a4684  cmp     rax, rcx
0a4687  ja      0x1800a498c
