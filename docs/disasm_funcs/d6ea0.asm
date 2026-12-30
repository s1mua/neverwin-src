; rva start 0xd6ea0 end 0xd703c size 412 fragments 1
1800d6ea0  sub     rsp, 0x78
1800d6ea4  mov     rax, qword ptr [rip + 0x842655] ; rva 0x919500
1800d6eab  xor     rax, rsp
1800d6eae  mov     qword ptr [rsp + 0x68], rax
1800d6eb3  lock inc dword ptr [rip + 0xbfabe6] ; rva 0xcd1aa0
1800d6eba  xorps   xmm0, xmm0
1800d6ebd  movups  xmmword ptr [rsp + 0x40], xmm0
1800d6ec2  mov     qword ptr [rsp + 0x50], 0
1800d6ecb  mov     qword ptr [rsp + 0x58], 0xf
1800d6ed4  mov     byte ptr [rsp + 0x40], 0
1800d6ed9  lea     rcx, [rip + 0xbf9f68] ; rva 0xcd0e48
1800d6ee0  call    qword ptr [rip + 0x4942d2] ; rva 0x56b1b8
1800d6ee6  lea     rdx, [rip + 0x914ce3] ; rva 0x9ebbd0
1800d6eed  cmp     qword ptr [rip + 0x914cf3], 0xf
1800d6ef5  cmova   rdx, qword ptr [rip + 0x914cd3] ; rva 0x9ebbd0
1800d6efd  mov     r8, qword ptr [rip + 0x914cdc] ; rva 0x9ebbe0
1800d6f04  lea     rcx, [rsp + 0x40]
1800d6f09  call    0x180029840
1800d6f0e  lea     rcx, [rip + 0xbf9f33] ; rva 0xcd0e48
1800d6f15  call    qword ptr [rip + 0x49428d] ; rva 0x56b1a8
1800d6f1b  cmp     qword ptr [rsp + 0x50], 0
1800d6f21  jne     0x1800d6f34
1800d6f23  lea     rcx, [rip + 0x6196e6] ; rva 0x6f0610
1800d6f2a  call    0x1802b2560
1800d6f2f  jmp     0x1800d6fe2
1800d6f34  lea     r8, [rsp + 0x40]
1800d6f39  lea     rdx, [rip + 0x619670] ; rva 0x6f05b0
1800d6f40  lea     rcx, [rsp + 0x20]
1800d6f45  call    0x180066a20
1800d6f4a  nop     
1800d6f4b  mov     rax, qword ptr [rip + 0xbf9eee] ; rva 0xcd0e40
1800d6f52  test    rax, rax
1800d6f55  jne     0x1800d6f95
1800d6f57  lea     rcx, [rip + 0x6196da] ; rva 0x6f0638
1800d6f5e  call    qword ptr [rip + 0x49421c] ; rva 0x56b180
1800d6f64  test    rax, rax
1800d6f67  je      0x1800d6fb9
1800d6f69  lea     rdx, [rip + 0x5fc7b8] ; rva 0x6d3728
1800d6f70  mov     rcx, rax
1800d6f73  call    qword ptr [rip + 0x494237] ; rva 0x56b1b0
1800d6f79  test    rax, rax
1800d6f7c  je      0x1800d6fb9
1800d6f7e  xor     edx, edx
1800d6f80  lea     rcx, [rip + 0x6196c1] ; rva 0x6f0648
1800d6f87  call    rax
1800d6f89  mov     qword ptr [rip + 0xbf9eb0], rax
1800d6f90  test    rax, rax
1800d6f93  je      0x1800d6fb9
1800d6f95  lea     rdx, [rsp + 0x20]
1800d6f9a  cmp     qword ptr [rsp + 0x38], 0xf
1800d6fa0  cmova   rdx, qword ptr [rsp + 0x20]
1800d6fa6  mov     rcx, rax
1800d6fa9  call    0x1800d6d10
1800d6fae  test    al, al
1800d6fb0  lea     rcx, [rip + 0x619751] ; rva 0x6f0708
1800d6fb7  jne     0x1800d6fc0
1800d6fb9  lea     rcx, [rip + 0x619708] ; rva 0x6f06c8
1800d6fc0  lea     rdx, [rsp + 0x20]
1800d6fc5  cmp     qword ptr [rsp + 0x38], 0xf
1800d6fcb  cmova   rdx, qword ptr [rsp + 0x20]
1800d6fd1  call    0x1802b2560
1800d6fd6  nop     
1800d6fd7  lea     rcx, [rsp + 0x20]
1800d6fdc  call    0x18000f890
1800d6fe1  nop     
1800d6fe2  mov     rdx, qword ptr [rsp + 0x58]
1800d6fe7  cmp     rdx, 0xf
1800d6feb  jbe     0x1800d701c
1800d6fed  inc     rdx
1800d6ff0  mov     rcx, qword ptr [rsp + 0x40]
1800d6ff5  cmp     rdx, 0x1000
1800d6ffc  jb      0x1800d7016
1800d6ffe  mov     rax, qword ptr [rcx - 8]
1800d7002  sub     rcx, rax
1800d7005  sub     rcx, 8
1800d7009  cmp     rcx, 0x1f
1800d700d  ja      0x1800d7035
1800d700f  add     rdx, 0x27
1800d7013  mov     rcx, rax
1800d7016  call    0x1804ece80
1800d701b  nop     
1800d701c  lock dec dword ptr [rip + 0xbfaa7d] ; rva 0xcd1aa0
1800d7023  mov     rcx, qword ptr [rsp + 0x68]
1800d7028  xor     rcx, rsp
1800d702b  call    0x1804eca80
1800d7030  add     rsp, 0x78
1800d7034  ret     
1800d7035  mov     ecx, 5
1800d703a  int     0x29
