; rva start 0x2eb3a end 0x2ed2a size 496
18002eb3a  mov     qword ptr [rsp + 0x298], rdi
18002eb42  mov     qword ptr [rbp - 0x58], rax
18002eb46  lea     r9, [rsp + 0x40]
18002eb4b  mov     qword ptr [rbp - 0x40], rax
18002eb4f  lea     r8, [rsp + 0x50]
18002eb54  mov     qword ptr [rbp - 0x28], rax
18002eb58  lea     rdx, [rsp + 0x60]
18002eb5d  mov     qword ptr [rbp - 0x10], rax
18002eb61  lea     rcx, [rsp + 0x30]
18002eb66  mov     qword ptr [rbp + 8], rax
18002eb6a  mov     qword ptr [rbp + 0x20], rax
18002eb6e  mov     qword ptr [rbp + 0x38], rax
18002eb72  mov     qword ptr [rbp + 0x50], rax
18002eb76  mov     qword ptr [rbp + 0x68], rax
18002eb7a  mov     qword ptr [rbp + 0x80], rax
18002eb81  mov     qword ptr [rbp + 0x98], rax
18002eb88  mov     qword ptr [rbp + 0xb0], rax
18002eb8f  mov     qword ptr [rbp + 0xc8], rax
18002eb96  mov     qword ptr [rbp + 0xe0], rax
18002eb9d  mov     qword ptr [rbp + 0xf8], rax
18002eba4  mov     qword ptr [rbp + 0x110], rax
18002ebab  mov     qword ptr [rbp - 0x60], rax
18002ebaf  mov     qword ptr [rbp - 0x48], rax
18002ebb3  mov     qword ptr [rbp - 0x30], rax
18002ebb7  mov     qword ptr [rbp - 0x18], rax
18002ebbb  mov     qword ptr [rbp], rax
18002ebbf  mov     qword ptr [rbp + 0x18], rax
18002ebc3  mov     qword ptr [rbp + 0x30], rax
18002ebc7  mov     qword ptr [rbp + 0x48], rax
18002ebcb  mov     qword ptr [rbp + 0x60], rax
18002ebcf  mov     qword ptr [rbp + 0x78], rax
18002ebd3  mov     qword ptr [rbp + 0x90], rax
18002ebda  mov     qword ptr [rbp + 0xa8], rax
18002ebe1  mov     qword ptr [rbp + 0xc0], rax
18002ebe8  mov     qword ptr [rbp + 0xd8], rax
18002ebef  mov     qword ptr [rbp + 0xf0], rax
18002ebf6  mov     qword ptr [rbp + 0x108], rax
18002ebfd  lea     rax, [rbp - 0x60]
18002ec01  mov     qword ptr [rsp + 0x2a0], r14
18002ec09  mov     qword ptr [rsp + 0x270], r15
18002ec11  xor     r15d, r15d
18002ec14  mov     dword ptr [rsp + 0x28], 0x10
18002ec1c  mov     qword ptr [rbp - 0x50], r15
18002ec20  mov     qword ptr [rbp - 0x38], r15
18002ec24  mov     qword ptr [rbp - 0x20], r15
18002ec28  mov     qword ptr [rbp - 8], r15
18002ec2c  mov     qword ptr [rbp + 0x10], r15
18002ec30  mov     qword ptr [rbp + 0x28], r15
18002ec34  mov     qword ptr [rbp + 0x40], r15
18002ec38  mov     qword ptr [rbp + 0x58], r15
18002ec3c  mov     qword ptr [rbp + 0x70], r15
18002ec40  mov     qword ptr [rbp + 0x88], r15
18002ec47  mov     qword ptr [rbp + 0xa0], r15
18002ec4e  mov     qword ptr [rbp + 0xb8], r15
18002ec55  mov     qword ptr [rbp + 0xd0], r15
18002ec5c  mov     qword ptr [rbp + 0xe8], r15
18002ec63  mov     qword ptr [rbp + 0x100], r15
18002ec6a  mov     qword ptr [rbp + 0x118], r15
18002ec71  mov     qword ptr [rsp + 0x20], rax
18002ec76  mov     qword ptr [rsp + 0x30], rsi
18002ec7b  call    0x1802af770
18002ec80  movsxd  r14, eax
18002ec83  mov     edi, r15d
18002ec86  test    eax, eax
18002ec88  jle     0x18002ece6
18002ec8a  nop     word ptr [rax + rax]
18002ec90  mov     ecx, edi
18002ec92  lea     rdx, [rcx + rcx*2]
18002ec96  mov     rbx, qword ptr [rbp + rdx*8 - 0x50]
18002ec9b  test    rbx, rbx
18002ec9e  je      0x18002ecdf
18002eca0  cmp     rbx, rsi
18002eca3  je      0x18002ecdf
18002eca5  lea     rcx, [rsp + 0x30]
18002ecaa  mov     qword ptr [rsp + 0x30], rbx
18002ecaf  call    0x1803a0710
18002ecb4  test    rax, rax
18002ecb7  je      0x18002ecdf
18002ecb9  lea     rdx, [rip + 0x6a3950] ; rva 0x6d2610
18002ecc0  mov     rcx, rax
18002ecc3  call    0x180540d40
18002ecc8  test    eax, eax
18002ecca  jne     0x18002ecdf
18002eccc  mov     rdx, rsi
18002eccf  mov     rcx, rbx
18002ecd2  call    0x1800307b0
18002ecd7  test    al, al
18002ecd9  je      0x18002ed64
18002ecdf  inc     edi
18002ece1  cmp     edi, r14d
18002ece4  jl      0x18002ec90
18002ece6  cmp     r14d, 2
18002ecea  jl      0x18002ed6b
18002ecec  lea     rax, [r14 - 1]
18002ecf0  lea     rax, [rax + rax*2]
18002ecf4  movss   xmm0, dword ptr [rbp + rax*8 - 0x60]
18002ecfa  mov     eax, r15d
18002ecfd  subss   xmm0, dword ptr [rbp - 0x5c]
18002ed02  mulss   xmm0, dword ptr [rsp + 0x6c]
18002ed08  comiss  xmm0, dword ptr [rip + 0x87dcd5] ; rva 0x8ac9e4
18002ed0f  seta    al
18002ed12  mov     r14, qword ptr [rsp + 0x2a0]
18002ed1a  mov     r15, qword ptr [rsp + 0x270]
18002ed22  mov     rdi, qword ptr [rsp + 0x298]
