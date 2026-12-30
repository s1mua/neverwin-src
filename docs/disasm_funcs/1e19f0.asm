; rva start 0x1e19f0 end 0x1e1c12 size 546 fragments 1
1801e19f0  mov     rax, rsp
1801e19f3  push    rbp
1801e19f4  push    rbx
1801e19f5  push    rdi
1801e19f6  lea     rbp, [rax - 0x5f]
1801e19fa  sub     rsp, 0x100
1801e1a01  movaps  xmmword ptr [rax - 0x28], xmm6
1801e1a05  movaps  xmmword ptr [rax - 0x38], xmm7
1801e1a09  mov     rax, qword ptr [rip + 0x737af0] ; rva 0x919500
1801e1a10  xor     rax, rsp
1801e1a13  mov     qword ptr [rbp + 0x17], rax
1801e1a17  movaps  xmm6, xmm2
1801e1a1a  movaps  xmm7, xmm1
1801e1a1d  movsxd  rbx, ecx
1801e1a20  lea     rdi, [rip - 0x1e1a27] ; rva 0x0
1801e1a27  mov     rcx, qword ptr [rdi + rbx*8 + 0x604128]
1801e1a2f  call    0x180072490
1801e1a34  cmp     byte ptr [rbx + rdi + 0x920d2c], 0
1801e1a3c  je      0x1801e1be4
1801e1a42  xorps   xmm0, xmm0
1801e1a45  movups  xmmword ptr [rbp - 0x69], xmm0
1801e1a49  movups  xmmword ptr [rbp - 0x59], xmm0
1801e1a4d  movups  xmmword ptr [rbp - 0x49], xmm0
1801e1a51  movups  xmmword ptr [rbp - 0x39], xmm0
1801e1a55  movups  xmmword ptr [rbp - 0x29], xmm0
1801e1a59  movups  xmmword ptr [rbp - 0x19], xmm0
1801e1a5d  movups  xmmword ptr [rbp - 9], xmm0
1801e1a61  movups  xmmword ptr [rbp + 7], xmm0
1801e1a65  xorps   xmm1, xmm1
1801e1a68  cvtss2sd xmm1, xmm7
1801e1a6c  mov     r9, qword ptr [rdi + rbx*8 + 0x604128]
1801e1a74  mov     edx, 0x80
1801e1a79  lea     rcx, [rbp - 0x69]
1801e1a7d  comiss  xmm0, xmm6
1801e1a80  jbe     0x1801e1aaa
1801e1a82  xorps   xmm6, xmmword ptr [rip + 0x6cc437] ; rva 0x8adec0
1801e1a89  xorps   xmm0, xmm0
1801e1a8c  cvtss2sd xmm0, xmm6
1801e1a90  movsd   qword ptr [rsp + 0x28], xmm0
1801e1a96  movsd   qword ptr [rsp + 0x20], xmm1
1801e1a9c  lea     r8, [rip + 0x51fa5d] ; rva 0x701500
1801e1aa3  call    0x1800136b0
1801e1aa8  jmp     0x1801e1abc
1801e1aaa  movsd   qword ptr [rsp + 0x20], xmm1
1801e1ab0  lea     r8, [rip + 0x51fa39] ; rva 0x7014f0
1801e1ab7  call    0x1800136b0
1801e1abc  lea     rdx, [rbp - 0x69]
1801e1ac0  lea     rcx, [rip + 0x51fa21] ; rva 0x7014e8
1801e1ac7  call    0x1801ec960
1801e1acc  xor     ebx, ebx
1801e1ace  cmp     byte ptr [rip + 0x73f254], bl
1801e1ad4  je      0x1801e1b4f
1801e1ad6  xorps   xmm0, xmm0
1801e1ad9  movups  xmmword ptr [rsp + 0x30], xmm0
1801e1ade  mov     qword ptr [rbp - 0x79], rbx
1801e1ae2  mov     qword ptr [rbp - 0x71], rbx
1801e1ae6  lea     rcx, [rbp - 0x69]
1801e1aea  call    0x180540dc0
1801e1aef  mov     r8, rax
1801e1af2  lea     rdx, [rbp - 0x69]
1801e1af6  lea     rcx, [rsp + 0x30]
1801e1afb  call    0x1800133a0
1801e1b00  nop     
1801e1b01  lea     rdx, [rip + 0x73f221] ; rva 0x920d29
1801e1b08  lea     rcx, [rsp + 0x30]
1801e1b0d  call    0x1800d84f0
1801e1b12  nop     
1801e1b13  mov     rdx, qword ptr [rbp - 0x71]
1801e1b17  cmp     rdx, 0xf
1801e1b1b  jbe     0x1801e1b4f
1801e1b1d  inc     rdx
1801e1b20  mov     rcx, qword ptr [rsp + 0x30]
1801e1b25  cmp     rdx, 0x1000
1801e1b2c  jb      0x1801e1b4a
1801e1b2e  mov     rax, qword ptr [rcx - 8]
1801e1b32  sub     rcx, rax
1801e1b35  sub     rcx, 8
1801e1b39  cmp     rcx, 0x1f
1801e1b3d  ja      0x1801e1c0b
1801e1b43  add     rdx, 0x27
1801e1b47  mov     rcx, rax
1801e1b4a  call    0x1804ece80
1801e1b4f  cmp     byte ptr [rip + 0x73f1da], 0
1801e1b56  je      0x1801e1be4
1801e1b5c  cmp     byte ptr [rip + 0x73f1ce], 0
1801e1b63  je      0x1801e1be4
1801e1b65  movss   xmm6, dword ptr [rip + 0x73f207] ; rva 0x920d74
1801e1b6d  xorps   xmm0, xmm0
1801e1b70  movups  xmmword ptr [rsp + 0x30], xmm0
1801e1b75  mov     qword ptr [rbp - 0x79], rbx
1801e1b79  mov     qword ptr [rbp - 0x71], rbx
1801e1b7d  lea     rcx, [rip + 0x73f1ad] ; rva 0x920d31
1801e1b84  call    0x180540dc0
1801e1b89  mov     r8, rax
1801e1b8c  lea     rdx, [rip + 0x73f19e] ; rva 0x920d31
1801e1b93  lea     rcx, [rsp + 0x30]
1801e1b98  call    0x1800133a0
1801e1b9d  nop     
1801e1b9e  movaps  xmm1, xmm6
1801e1ba1  lea     rcx, [rsp + 0x30]
1801e1ba6  call    0x18022ca60
1801e1bab  nop     
1801e1bac  mov     rdx, qword ptr [rbp - 0x71]
1801e1bb0  cmp     rdx, 0xf
1801e1bb4  jbe     0x1801e1be4
1801e1bb6  inc     rdx
1801e1bb9  mov     rcx, qword ptr [rsp + 0x30]
1801e1bbe  cmp     rdx, 0x1000
1801e1bc5  jb      0x1801e1bdf
1801e1bc7  mov     rax, qword ptr [rcx - 8]
1801e1bcb  sub     rcx, rax
1801e1bce  sub     rcx, 8
1801e1bd2  cmp     rcx, 0x1f
1801e1bd6  ja      0x1801e1c0b
1801e1bd8  add     rdx, 0x27
1801e1bdc  mov     rcx, rax
1801e1bdf  call    0x1804ece80
1801e1be4  mov     rcx, qword ptr [rbp + 0x17]
1801e1be8  xor     rcx, rsp
1801e1beb  call    0x1804eca80
1801e1bf0  movaps  xmm6, xmmword ptr [rsp + 0xf0]
1801e1bf8  movaps  xmm7, xmmword ptr [rsp + 0xe0]
1801e1c00  add     rsp, 0x100
1801e1c07  pop     rdi
1801e1c08  pop     rbx
1801e1c09  pop     rbp
1801e1c0a  ret     
1801e1c0b  mov     ecx, 5
1801e1c10  int     0x29
