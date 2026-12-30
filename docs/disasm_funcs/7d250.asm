; rva start 0x7d250 end 0x7da5d size 2061 fragments 1
18007d250  push    rbp
18007d252  push    rbx
18007d253  push    rsi
18007d254  push    rdi
18007d255  push    r14
18007d257  push    r15
18007d259  lea     rbp, [rsp - 0x2f]
18007d25e  sub     rsp, 0xb8
18007d265  mov     rbx, qword ptr [rcx + 0x40]
18007d269  lea     rax, [rip + 0x667b10] ; rva 0x6e4d80
18007d270  mov     qword ptr [rbp - 0x69], rax
18007d274  lea     r8, [rip + 0x66286d] ; rva 0x6dfae8
18007d27b  lea     rax, [rip - 0x4ea2] ; rva 0x783e0
18007d282  xor     r14d, r14d
18007d285  mov     qword ptr [rbp - 0x61], rax
18007d289  mov     edx, 0xffffd8f0
18007d28e  lea     rax, [rip + 0x667af3] ; rva 0x6e4d88
18007d295  mov     qword ptr [rbp + 7], r14
18007d299  mov     qword ptr [rbp - 0x59], rax
18007d29d  mov     rcx, rbx
18007d2a0  lea     rax, [rip - 0x4ce7] ; rva 0x785c0
18007d2a7  mov     qword ptr [rbp + 0xf], r14
18007d2ab  mov     qword ptr [rbp - 0x51], rax
18007d2af  lea     rax, [rip + 0x50e52a] ; rva 0x58b7e0
18007d2b6  mov     qword ptr [rbp - 0x49], rax
18007d2ba  lea     rax, [rip - 0x45c1] ; rva 0x78d00
18007d2c1  mov     qword ptr [rbp - 0x41], rax
18007d2c5  lea     rax, [rip + 0x667ac8] ; rva 0x6e4d94
18007d2cc  mov     qword ptr [rbp - 0x39], rax
18007d2d0  lea     rax, [rip - 0x40c7] ; rva 0x79210
18007d2d7  mov     qword ptr [rbp - 0x31], rax
18007d2db  lea     rax, [rip + 0x667aba] ; rva 0x6e4d9c
18007d2e2  mov     qword ptr [rbp - 0x29], rax
18007d2e6  lea     rax, [rip - 0x3e8d] ; rva 0x79460
18007d2ed  mov     qword ptr [rbp - 0x21], rax
18007d2f1  lea     rax, [rip + 0x667ab0] ; rva 0x6e4da8
18007d2f8  mov     qword ptr [rbp - 0x19], rax
18007d2fc  lea     rax, [rip - 0x3e03] ; rva 0x79500
18007d303  mov     qword ptr [rbp - 0x11], rax
18007d307  lea     rax, [rip + 0x50e3ca] ; rva 0x58b6d8
18007d30e  mov     qword ptr [rbp - 9], rax
18007d312  lea     rax, [rip - 0x3d79] ; rva 0x795a0
18007d319  mov     qword ptr [rbp - 1], rax
18007d31d  call    0x18047eb70
18007d322  mov     edx, 0xffffffff
18007d327  mov     rcx, rbx
18007d32a  call    0x18047fe10
18007d32f  mov     esi, 0xfffffffd
18007d334  cmp     eax, 5
18007d337  je      0x18007d340
18007d339  mov     edx, 0xfffffffe
18007d33e  jmp     0x18007d39b
18007d340  lea     r8, [rip + 0x6627f9] ; rva 0x6dfb40
18007d347  mov     edx, 0xffffffff
18007d34c  mov     rcx, rbx
18007d34f  call    0x18047eb70
18007d354  mov     edx, 0xffffffff
18007d359  mov     rcx, rbx
18007d35c  call    0x18047fe10
18007d361  cmp     eax, 5
18007d364  jne     0x18007d399
18007d366  lea     rdi, [rbp - 0x69]
18007d36a  nop     word ptr [rax + rax]
18007d370  mov     rdx, qword ptr [rdi + 8]
18007d374  xor     r8d, r8d
18007d377  mov     rcx, rbx
18007d37a  call    0x18047f2b0
18007d37f  mov     r8, qword ptr [rdi]
18007d382  mov     edx, 0xfffffffe
18007d387  mov     rcx, rbx
18007d38a  call    0x18047f8e0
18007d38f  cmp     qword ptr [rdi + 0x10], r14
18007d393  lea     rdi, [rdi + 0x10]
18007d397  jne     0x18007d370
18007d399  mov     edx, esi
18007d39b  mov     rcx, rbx
18007d39e  call    0x18047fb50
18007d3a3  lea     rax, [rip + 0x667a0e] ; rva 0x6e4db8
18007d3aa  mov     qword ptr [rbp - 0x59], r14
18007d3ae  mov     qword ptr [rbp - 0x69], rax
18007d3b2  lea     r8, [rip + 0x66275b] ; rva 0x6dfb14
18007d3b9  lea     rax, [rip - 0x3930] ; rva 0x79a90
18007d3c0  mov     qword ptr [rbp - 0x51], r14
18007d3c4  mov     edx, 0xffffd8f0
18007d3c9  mov     qword ptr [rbp - 0x61], rax
18007d3cd  mov     rcx, rbx
18007d3d0  call    0x18047eb70
18007d3d5  mov     edx, 0xffffffff
18007d3da  mov     rcx, rbx
18007d3dd  call    0x18047fe10
18007d3e2  cmp     eax, 5
18007d3e5  je      0x18007d3ee
18007d3e7  mov     edx, 0xfffffffe
18007d3ec  jmp     0x18007d44b
18007d3ee  lea     r8, [rip + 0x66274b] ; rva 0x6dfb40
18007d3f5  mov     edx, 0xffffffff
18007d3fa  mov     rcx, rbx
18007d3fd  call    0x18047eb70
18007d402  mov     edx, 0xffffffff
18007d407  mov     rcx, rbx
18007d40a  call    0x18047fe10
18007d40f  cmp     eax, 5
18007d412  jne     0x18007d449
18007d414  lea     rdi, [rbp - 0x69]
18007d418  nop     dword ptr [rax + rax]
18007d420  mov     rdx, qword ptr [rdi + 8]
18007d424  xor     r8d, r8d
18007d427  mov     rcx, rbx
18007d42a  call    0x18047f2b0
18007d42f  mov     r8, qword ptr [rdi]
18007d432  mov     edx, 0xfffffffe
18007d437  mov     rcx, rbx
18007d43a  call    0x18047f8e0
18007d43f  cmp     qword ptr [rdi + 0x10], r14
18007d443  lea     rdi, [rdi + 0x10]
18007d447  jne     0x18007d420
18007d449  mov     edx, esi
18007d44b  mov     rcx, rbx
18007d44e  call    0x18047fb50
18007d453  lea     rax, [rip + 0x655f0a] ; rva 0x6d3364
18007d45a  mov     qword ptr [rbp - 0x19], r14
18007d45e  mov     qword ptr [rbp - 0x69], rax
18007d462  lea     r8, [rip + 0x66351f] ; rva 0x6e0988
18007d469  lea     rax, [rip - 0x37b0] ; rva 0x79cc0
18007d470  mov     qword ptr [rbp - 0x11], r14
18007d474  mov     qword ptr [rbp - 0x61], rax
18007d478  mov     edx, 0xffffd8f0
18007d47d  lea     rax, [rip + 0x667944] ; rva 0x6e4dc8
18007d484  mov     rcx, rbx
18007d487  mov     qword ptr [rbp - 0x59], rax
18007d48b  lea     rax, [rip - 0x36c2] ; rva 0x79dd0
18007d492  mov     qword ptr [rbp - 0x51], rax
18007d496  lea     rax, [rip + 0x655ecf] ; rva 0x6d336c
18007d49d  mov     qword ptr [rbp - 0x49], rax
18007d4a1  lea     rax, [rip - 0x3648] ; rva 0x79e60
18007d4a8  mov     qword ptr [rbp - 0x41], rax
18007d4ac  lea     rax, [rip + 0x667925] ; rva 0x6e4dd8
18007d4b3  mov     qword ptr [rbp - 0x39], rax
18007d4b7  lea     rax, [rip - 0x354e] ; rva 0x79f70
18007d4be  mov     qword ptr [rbp - 0x31], rax
18007d4c2  lea     rax, [rip + 0x66791b] ; rva 0x6e4de4
18007d4c9  mov     qword ptr [rbp - 0x29], rax
18007d4cd  lea     rax, [rip - 0x34d4] ; rva 0x7a000
18007d4d4  mov     qword ptr [rbp - 0x21], rax
18007d4d8  call    0x18047eb70
18007d4dd  mov     edx, 0xffffffff
18007d4e2  mov     rcx, rbx
18007d4e5  call    0x18047fe10
18007d4ea  cmp     eax, 5
18007d4ed  je      0x18007d4f6
18007d4ef  mov     edx, 0xfffffffe
18007d4f4  jmp     0x18007d54b
18007d4f6  lea     r8, [rip + 0x662643] ; rva 0x6dfb40
18007d4fd  mov     edx, 0xffffffff
18007d502  mov     rcx, rbx
18007d505  call    0x18047eb70
18007d50a  mov     edx, 0xffffffff
18007d50f  mov     rcx, rbx
18007d512  call    0x18047fe10
18007d517  cmp     eax, 5
18007d51a  jne     0x18007d549
18007d51c  lea     rdi, [rbp - 0x69]
18007d520  mov     rdx, qword ptr [rdi + 8]
18007d524  xor     r8d, r8d
18007d527  mov     rcx, rbx
18007d52a  call    0x18047f2b0
18007d52f  mov     r8, qword ptr [rdi]
18007d532  mov     edx, 0xfffffffe
18007d537  mov     rcx, rbx
18007d53a  call    0x18047f8e0
18007d53f  cmp     qword ptr [rdi + 0x10], r14
18007d543  lea     rdi, [rdi + 0x10]
18007d547  jne     0x18007d520
18007d549  mov     edx, esi
18007d54b  mov     rcx, rbx
18007d54e  call    0x18047fb50
18007d553  lea     rax, [rip - 0x34ea] ; rva 0x7a070
18007d55a  mov     qword ptr [rbp - 0x59], r14
18007d55e  lea     r15, [rip + 0x50e0df] ; rva 0x58b644
18007d565  mov     qword ptr [rbp - 0x61], rax
18007d569  lea     r8, [rip + 0x662590] ; rva 0x6dfb00
18007d570  mov     qword ptr [rbp - 0x69], r15
18007d574  mov     edx, 0xffffd8f0
18007d579  mov     qword ptr [rbp - 0x51], r14
18007d57d  mov     rcx, rbx
18007d580  call    0x18047eb70
18007d585  mov     edx, 0xffffffff
18007d58a  mov     rcx, rbx
18007d58d  call    0x18047fe10
18007d592  cmp     eax, 5
18007d595  je      0x18007d59e
18007d597  mov     esi, 0xfffffffe
18007d59c  jmp     0x18007d5f9
18007d59e  lea     r8, [rip + 0x66259b] ; rva 0x6dfb40
18007d5a5  mov     edx, 0xffffffff
18007d5aa  mov     rcx, rbx
18007d5ad  call    0x18047eb70
18007d5b2  mov     edx, 0xffffffff
18007d5b7  mov     rcx, rbx
18007d5ba  call    0x18047fe10
18007d5bf  cmp     eax, 5
18007d5c2  jne     0x18007d5f9
18007d5c4  lea     rdi, [rbp - 0x69]
18007d5c8  nop     dword ptr [rax + rax]
18007d5d0  mov     rdx, qword ptr [rdi + 8]
18007d5d4  xor     r8d, r8d
18007d5d7  mov     rcx, rbx
18007d5da  call    0x18047f2b0
18007d5df  mov     r8, qword ptr [rdi]
18007d5e2  mov     edx, 0xfffffffe
18007d5e7  mov     rcx, rbx
18007d5ea  call    0x18047f8e0
18007d5ef  cmp     qword ptr [rdi + 0x10], r14
18007d5f3  lea     rdi, [rdi + 0x10]
18007d5f7  jne     0x18007d5d0
18007d5f9  mov     edx, esi
18007d5fb  mov     rcx, rbx
18007d5fe  call    0x18047fb50
18007d603  lea     rax, [rip + 0x6677e2] ; rva 0x6e4dec
18007d60a  mov     qword ptr [rbp + 0x17], r14
18007d60e  mov     qword ptr [rbp - 0x69], rax
18007d612  lea     r8, [rbp - 0x69]
18007d616  lea     rax, [rip - 0x3e9d] ; rva 0x79780
18007d61d  mov     qword ptr [rbp + 0x1f], r14
18007d621  mov     qword ptr [rbp - 0x61], rax
18007d625  lea     rdx, [rip + 0x667824] ; rva 0x6e4e50
18007d62c  lea     rax, [rip + 0x6677bd] ; rva 0x6e4df0
18007d633  mov     rcx, rbx
18007d636  mov     qword ptr [rbp - 0x59], rax
18007d63a  lea     rax, [rip - 0x3e51] ; rva 0x797f0
18007d641  mov     qword ptr [rbp - 0x51], rax
18007d645  lea     rax, [rip + 0x6677ac] ; rva 0x6e4df8
18007d64c  mov     qword ptr [rbp - 0x49], rax
18007d650  lea     rax, [rip - 0x3e47] ; rva 0x79810
18007d657  mov     qword ptr [rbp - 0x41], rax
18007d65b  lea     rax, [rip + 0x66779e] ; rva 0x6e4e00
18007d662  mov     qword ptr [rbp - 0x39], rax
18007d666  lea     rax, [rip - 0x3e2d] ; rva 0x79840
18007d66d  mov     qword ptr [rbp - 0x31], rax
18007d671  lea     rax, [rip + 0x667798] ; rva 0x6e4e10
18007d678  mov     qword ptr [rbp - 0x29], rax
18007d67c  lea     rax, [rip - 0x3e13] ; rva 0x79870
18007d683  mov     qword ptr [rbp - 0x21], rax
18007d687  lea     rax, [rip + 0x667792] ; rva 0x6e4e20
18007d68e  mov     qword ptr [rbp - 0x19], rax
18007d692  lea     rax, [rip - 0x3df9] ; rva 0x798a0
18007d699  mov     qword ptr [rbp - 0x11], rax
18007d69d  lea     rax, [rip + 0x66778c] ; rva 0x6e4e30
18007d6a4  mov     qword ptr [rbp - 9], rax
18007d6a8  lea     rax, [rip - 0x3ddf] ; rva 0x798d0
18007d6af  mov     qword ptr [rbp - 1], rax
18007d6b3  lea     rax, [rip + 0x667786] ; rva 0x6e4e40
18007d6ba  mov     qword ptr [rbp + 7], rax
18007d6be  lea     rax, [rip - 0x3d05] ; rva 0x799c0
18007d6c5  mov     qword ptr [rbp + 0xf], rax
18007d6c9  call    0x180078310
18007d6ce  lea     rax, [rip + 0x667783] ; rva 0x6e4e58
18007d6d5  mov     qword ptr [rbp - 0x49], r14
18007d6d9  mov     qword ptr [rbp - 0x69], rax
18007d6dd  lea     r8, [rbp - 0x69]
18007d6e1  lea     rax, [rip - 0x3cf8] ; rva 0x799f0
18007d6e8  mov     qword ptr [rbp - 0x41], r14
18007d6ec  mov     qword ptr [rbp - 0x61], rax
18007d6f0  lea     rdx, [rip + 0x663cb9] ; rva 0x6e13b0
18007d6f7  lea     rax, [rip + 0x66776a] ; rva 0x6e4e68
18007d6fe  mov     rcx, rbx
18007d701  mov     qword ptr [rbp - 0x59], rax
18007d705  lea     rax, [rip - 0x3ccc] ; rva 0x79a40
18007d70c  mov     qword ptr [rbp - 0x51], rax
18007d710  call    0x180078310
18007d715  lea     rax, [rip + 0x664244] ; rva 0x6e1960
18007d71c  mov     qword ptr [rbp - 0x49], r14
18007d720  mov     qword ptr [rbp - 0x69], rax
18007d724  lea     r8, [rbp - 0x69]
18007d728  lea     rax, [rip - 0xea1f] ; rva 0x6ed10
18007d72f  mov     qword ptr [rbp - 0x41], r14
18007d733  mov     qword ptr [rbp - 0x61], rax
18007d737  lea     rdx, [rip + 0x663762] ; rva 0x6e0ea0
18007d73e  lea     rax, [rip + 0x664223] ; rva 0x6e1968
18007d745  mov     rcx, rbx
18007d748  mov     qword ptr [rbp - 0x59], rax
18007d74c  lea     rax, [rip - 0x3683] ; rva 0x7a0d0
18007d753  mov     qword ptr [rbp - 0x51], rax
18007d757  call    0x180078310
18007d75c  lea     rax, [rip + 0x663e31] ; rva 0x6e1594
18007d763  mov     qword ptr [rbp - 0x69], rax
18007d767  lea     rdi, [rip + 0x66236a] ; rva 0x6dfad8
18007d76e  lea     rax, [rip - 0x3585] ; rva 0x7a1f0
18007d775  mov     qword ptr [rbp - 0x49], rdi
18007d779  mov     qword ptr [rbp - 0x61], rax
18007d77d  lea     rax, [rip + 0x6676f0] ; rva 0x6e4e74
18007d784  mov     qword ptr [rbp - 0x59], rax
18007d788  lea     rax, [rip - 0x32cf] ; rva 0x7a4c0
18007d78f  mov     qword ptr [rbp - 0x51], rax
18007d793  lea     rax, [rip - 0x2e7a] ; rva 0x7a920
18007d79a  mov     qword ptr [rbp - 0x41], rax
18007d79e  lea     rax, [rip + 0x6638ef] ; rva 0x6e1094
18007d7a5  mov     qword ptr [rbp - 0x29], r14
18007d7a9  mov     qword ptr [rbp - 0x39], rax
18007d7ad  lea     r8, [rbp - 0x69]
18007d7b1  lea     rax, [rip - 0x2d28] ; rva 0x7aa90
18007d7b8  mov     qword ptr [rbp - 0x21], r14
18007d7bc  lea     rdx, [rip + 0x66386d] ; rva 0x6e1030
18007d7c3  mov     qword ptr [rbp - 0x31], rax
18007d7c7  mov     rcx, rbx
18007d7ca  call    0x180078310
18007d7cf  lea     rax, [rip + 0x6676a2] ; rva 0x6e4e78
18007d7d6  mov     qword ptr [rbp - 0x59], r14
18007d7da  mov     qword ptr [rbp - 0x69], rax
18007d7de  lea     r8, [rbp - 0x69]
18007d7e2  lea     rax, [rip - 0x2c59] ; rva 0x7ab90
18007d7e9  mov     qword ptr [rbp - 0x51], r14
18007d7ed  lea     rdx, [rip + 0x663bf0] ; rva 0x6e13e4
18007d7f4  mov     qword ptr [rbp - 0x61], rax
18007d7f8  mov     rcx, rbx
18007d7fb  call    0x180078310
18007d800  lea     rax, [rip - 0x2527] ; rva 0x7b2e0
18007d807  mov     qword ptr [rbp - 0x69], r15
18007d80b  mov     qword ptr [rbp - 0x61], rax
18007d80f  lea     r8, [rbp - 0x69]
18007d813  lea     rax, [rip + 0x66752e] ; rva 0x6e4d48
18007d81a  mov     qword ptr [rbp - 0x29], r14
18007d81e  mov     qword ptr [rbp - 0x59], rax
18007d822  lea     rdx, [rip + 0x66766b] ; rva 0x6e4e94
18007d829  lea     rax, [rip - 0x2520] ; rva 0x7b310
18007d830  mov     qword ptr [rbp - 0x21], r14
18007d834  mov     qword ptr [rbp - 0x51], rax
18007d838  mov     rcx, rbx
18007d83b  lea     rax, [rip + 0x667642] ; rva 0x6e4e84
18007d842  mov     qword ptr [rbp - 0x49], rax
18007d846  lea     rax, [rip - 0x251d] ; rva 0x7b330
18007d84d  mov     qword ptr [rbp - 0x41], rax
18007d851  lea     rax, [rip + 0x667634] ; rva 0x6e4e8c
18007d858  mov     qword ptr [rbp - 0x39], rax
18007d85c  lea     rax, [rip - 0xbb3] ; rva 0x7ccb0
18007d863  mov     qword ptr [rbp - 0x31], rax
18007d867  call    0x180078310
18007d86c  lea     rax, [rip + 0x667629] ; rva 0x6e4e9c
18007d873  mov     qword ptr [rbp - 0x59], r14
18007d877  mov     qword ptr [rbp - 0x69], rax
18007d87b  lea     r8, [rbp - 0x69]
18007d87f  lea     rax, [rip - 0xd46] ; rva 0x7cb40
18007d886  mov     qword ptr [rbp - 0x51], r14
18007d88a  lea     rdx, [rip + 0x663b7b] ; rva 0x6e140c
18007d891  mov     qword ptr [rbp - 0x61], rax
18007d895  mov     rcx, rbx
18007d898  call    0x180078310
18007d89d  lea     rax, [rip + 0x667604] ; rva 0x6e4ea8
18007d8a4  mov     qword ptr [rbp - 0x39], rdi
18007d8a8  mov     qword ptr [rbp - 0x69], rax
18007d8ac  lea     r8, [rbp - 0x69]
18007d8b0  lea     rax, [rip - 0x1997] ; rva 0x7bf20
18007d8b7  mov     qword ptr [rbp - 0x29], r14
18007d8bb  mov     qword ptr [rbp - 0x61], rax
18007d8bf  lea     rdx, [rip + 0x662b2a] ; rva 0x6e03f0
18007d8c6  lea     rax, [rip + 0x6675eb] ; rva 0x6e4eb8
18007d8cd  mov     qword ptr [rbp - 0x21], r14
18007d8d1  mov     qword ptr [rbp - 0x59], rax
18007d8d5  mov     rcx, rbx
18007d8d8  lea     rax, [rip - 0x19af] ; rva 0x7bf30
18007d8df  mov     qword ptr [rbp - 0x51], rax
18007d8e3  lea     rax, [rip + 0x6675d6] ; rva 0x6e4ec0
18007d8ea  mov     qword ptr [rbp - 0x49], rax
18007d8ee  lea     rax, [rip - 0x19b5] ; rva 0x7bf40
18007d8f5  mov     qword ptr [rbp - 0x41], rax
18007d8f9  lea     rax, [rip - 0x1860] ; rva 0x7c0a0
18007d900  mov     qword ptr [rbp - 0x31], rax
18007d904  call    0x180078310
18007d909  lea     rdx, [rip + 0x6672d8] ; rva 0x6e4be8
18007d910  mov     rcx, rbx
18007d913  call    0x18047e380
18007d918  xor     r8d, r8d
18007d91b  xor     edx, edx
18007d91d  mov     rcx, rbx
18007d920  call    0x18047e8f0
18007d925  xor     r8d, r8d
18007d928  lea     rdx, [rip - 0x161f] ; rva 0x7c310
18007d92f  mov     rcx, rbx
18007d932  call    0x18047f2b0
18007d937  mov     r8, rdi
18007d93a  mov     edx, 0xfffffffe
18007d93f  mov     rcx, rbx
18007d942  call    0x18047f8e0
18007d947  xor     r8d, r8d
18007d94a  lea     rdx, [rip - 0x15c1] ; rva 0x7c390
18007d951  mov     rcx, rbx
18007d954  call    0x18047f2b0
18007d959  lea     r8, [rip + 0x667570] ; rva 0x6e4ed0
18007d960  mov     edx, 0xfffffffe
18007d965  mov     rcx, rbx
18007d968  call    0x18047f8e0
18007d96d  lea     r8, [rip + 0x6621cc] ; rva 0x6dfb40
18007d974  mov     edx, 0xfffffffe
18007d979  mov     rcx, rbx
18007d97c  call    0x18047f8e0
18007d981  mov     edx, 0xfffffffe
18007d986  mov     rcx, rbx
18007d989  call    0x18047fb50
18007d98e  lea     rax, [rip + 0x667547] ; rva 0x6e4edc
18007d995  mov     qword ptr [rbp - 0x39], r14
18007d999  mov     qword ptr [rbp - 0x69], rax
18007d99d  lea     r8, [rbp - 0x69]
18007d9a1  lea     rax, [rip - 0x2af8] ; rva 0x7aeb0
18007d9a8  mov     qword ptr [rbp - 0x31], r14
18007d9ac  mov     qword ptr [rbp - 0x61], rax
18007d9b0  lea     rdx, [rip + 0x663439] ; rva 0x6e0df0
18007d9b7  lea     rax, [rip + 0x50ddda] ; rva 0x58b798
18007d9be  mov     rcx, rbx
18007d9c1  mov     qword ptr [rbp - 0x59], rax
18007d9c5  lea     rax, [rip - 0x12bc] ; rva 0x7c710
18007d9cc  mov     qword ptr [rbp - 0x51], rax
18007d9d0  lea     rax, [rip + 0x66750d] ; rva 0x6e4ee4
18007d9d7  mov     qword ptr [rbp - 0x49], rax
18007d9db  lea     rax, [rip - 0xf62] ; rva 0x7ca80
18007d9e2  mov     qword ptr [rbp - 0x41], rax
18007d9e6  call    0x180078310
18007d9eb  lea     rdx, [rip + 0x666eee] ; rva 0x6e48e0
18007d9f2  mov     rcx, rbx
18007d9f5  call    0x18047e380
18007d9fa  xor     r8d, r8d
18007d9fd  xor     edx, edx
18007d9ff  mov     rcx, rbx
18007da02  call    0x18047e8f0
18007da07  xor     r8d, r8d
18007da0a  lea     rdx, [rip - 0x2791] ; rva 0x7b280
18007da11  mov     rcx, rbx
18007da14  call    0x18047f2b0
18007da19  lea     r8, [rip + 0x6674cc] ; rva 0x6e4eec
18007da20  mov     edx, 0xfffffffe
18007da25  mov     rcx, rbx
18007da28  call    0x18047f8e0
18007da2d  lea     r8, [rip + 0x66210c] ; rva 0x6dfb40
18007da34  mov     edx, 0xfffffffe
18007da39  mov     rcx, rbx
18007da3c  call    0x18047f8e0
18007da41  mov     edx, 0xfffffffe
18007da46  mov     rcx, rbx
18007da49  add     rsp, 0xb8
18007da50  pop     r15
18007da52  pop     r14
18007da54  pop     rdi
18007da55  pop     rsi
18007da56  pop     rbx
18007da57  pop     rbp
18007da58  jmp     0x18047fb50
