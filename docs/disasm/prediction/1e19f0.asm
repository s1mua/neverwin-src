; 1e19f0-1e1c12 size 546
1e19f0  mov     rax, rsp
1e19f3  push    rbp
1e19f4  push    rbx
1e19f5  push    rdi
1e19f6  lea     rbp, [rax - 0x5f]
1e19fa  sub     rsp, 0x100
1e1a01  movaps  xmmword ptr [rax - 0x28], xmm6
1e1a05  movaps  xmmword ptr [rax - 0x38], xmm7
1e1a09  mov     rax, qword ptr [rip + 0x737af0] ; rva 0x919500
1e1a10  xor     rax, rsp
1e1a13  mov     qword ptr [rbp + 0x17], rax
1e1a17  movaps  xmm6, xmm2
1e1a1a  movaps  xmm7, xmm1
1e1a1d  movsxd  rbx, ecx
1e1a20  lea     rdi, [rip - 0x1e1a27] ; rva 0x0
1e1a27  mov     rcx, qword ptr [rdi + rbx*8 + 0x604128]
1e1a2f  call    0x180072490 ; -> 0x72490
1e1a34  cmp     byte ptr [rbx + rdi + 0x920d2c], 0
1e1a3c  je      0x1801e1be4
1e1a42  xorps   xmm0, xmm0
1e1a45  movups  xmmword ptr [rbp - 0x69], xmm0
1e1a49  movups  xmmword ptr [rbp - 0x59], xmm0
1e1a4d  movups  xmmword ptr [rbp - 0x49], xmm0
1e1a51  movups  xmmword ptr [rbp - 0x39], xmm0
1e1a55  movups  xmmword ptr [rbp - 0x29], xmm0
1e1a59  movups  xmmword ptr [rbp - 0x19], xmm0
1e1a5d  movups  xmmword ptr [rbp - 9], xmm0
1e1a61  movups  xmmword ptr [rbp + 7], xmm0
1e1a65  xorps   xmm1, xmm1
1e1a68  cvtss2sd xmm1, xmm7
1e1a6c  mov     r9, qword ptr [rdi + rbx*8 + 0x604128]
1e1a74  mov     edx, 0x80
1e1a79  lea     rcx, [rbp - 0x69]
1e1a7d  comiss  xmm0, xmm6
1e1a80  jbe     0x1801e1aaa
1e1a82  xorps   xmm6, xmmword ptr [rip + 0x6cc437] ; rva 0x8adec0
1e1a89  xorps   xmm0, xmm0
1e1a8c  cvtss2sd xmm0, xmm6
1e1a90  movsd   qword ptr [rsp + 0x28], xmm0
1e1a96  movsd   qword ptr [rsp + 0x20], xmm1
1e1a9c  lea     r8, [rip + 0x51fa5d] ; "%s | %.0f u/s, fall %.0f"
1e1aa3  call    0x1800136b0 ; -> 0x136b0
1e1aa8  jmp     0x1801e1abc ; -> 0x1e1abc
1e1aaa  movsd   qword ptr [rsp + 0x20], xmm1
1e1ab0  lea     r8, [rip + 0x51fa39] ; "%s | %.0f u/s"
1e1ab7  call    0x1800136b0 ; -> 0x136b0
1e1abc  lea     rdx, [rbp - 0x69]
1e1ac0  lea     rcx, [rip + 0x51fa21] ; "hit: %s"
1e1ac7  call    0x1801ec960 ; -> 0x1ec960
1e1acc  xor     ebx, ebx
1e1ace  cmp     byte ptr [rip + 0x73f254], bl ; rva 0x1e1ad4
1e1ad4  je      0x1801e1b4f
1e1ad6  xorps   xmm0, xmm0
1e1ad9  movups  xmmword ptr [rsp + 0x30], xmm0
1e1ade  mov     qword ptr [rbp - 0x79], rbx
1e1ae2  mov     qword ptr [rbp - 0x71], rbx
1e1ae6  lea     rcx, [rbp - 0x69]
1e1aea  call    0x180540dc0 ; -> 0x540dc0
1e1aef  mov     r8, rax
1e1af2  lea     rdx, [rbp - 0x69]
1e1af6  lea     rcx, [rsp + 0x30]
1e1afb  call    0x1800133a0 ; -> 0x133a0
1e1b00  nop     
1e1b01  lea     rdx, [rip + 0x73f221] ; rva 0x920d29
1e1b08  lea     rcx, [rsp + 0x30]
1e1b0d  call    0x1800d84f0 ; -> 0xd84f0
1e1b12  nop     
1e1b13  mov     rdx, qword ptr [rbp - 0x71]
1e1b17  cmp     rdx, 0xf
1e1b1b  jbe     0x1801e1b4f
1e1b1d  inc     rdx
1e1b20  mov     rcx, qword ptr [rsp + 0x30]
1e1b25  cmp     rdx, 0x1000
1e1b2c  jb      0x1801e1b4a
1e1b2e  mov     rax, qword ptr [rcx - 8]
1e1b32  sub     rcx, rax
1e1b35  sub     rcx, 8
1e1b39  cmp     rcx, 0x1f
1e1b3d  ja      0x1801e1c0b
1e1b43  add     rdx, 0x27
1e1b47  mov     rcx, rax
1e1b4a  call    0x1804ece80 ; -> 0x4ece80
1e1b4f  cmp     byte ptr [rip + 0x73f1da], 0 ; rva 0x1e1b56
1e1b56  je      0x1801e1be4
1e1b5c  cmp     byte ptr [rip + 0x73f1ce], 0 ; rva 0x1e1b63
1e1b63  je      0x1801e1be4
1e1b65  movss   xmm6, dword ptr [rip + 0x73f207] ; "333?"
1e1b6d  xorps   xmm0, xmm0
1e1b70  movups  xmmword ptr [rsp + 0x30], xmm0
1e1b75  mov     qword ptr [rbp - 0x79], rbx
1e1b79  mov     qword ptr [rbp - 0x71], rbx
1e1b7d  lea     rcx, [rip + 0x73f1ad] ; rva 0x920d31
1e1b84  call    0x180540dc0 ; -> 0x540dc0
1e1b89  mov     r8, rax
1e1b8c  lea     rdx, [rip + 0x73f19e] ; rva 0x920d31
1e1b93  lea     rcx, [rsp + 0x30]
1e1b98  call    0x1800133a0 ; -> 0x133a0
1e1b9d  nop     
1e1b9e  movaps  xmm1, xmm6
1e1ba1  lea     rcx, [rsp + 0x30]
1e1ba6  call    0x18022ca60 ; -> 0x22ca60
1e1bab  nop     
1e1bac  mov     rdx, qword ptr [rbp - 0x71]
1e1bb0  cmp     rdx, 0xf
1e1bb4  jbe     0x1801e1be4
1e1bb6  inc     rdx
1e1bb9  mov     rcx, qword ptr [rsp + 0x30]
1e1bbe  cmp     rdx, 0x1000
1e1bc5  jb      0x1801e1bdf
1e1bc7  mov     rax, qword ptr [rcx - 8]
1e1bcb  sub     rcx, rax
1e1bce  sub     rcx, 8
1e1bd2  cmp     rcx, 0x1f
1e1bd6  ja      0x1801e1c0b
1e1bd8  add     rdx, 0x27
1e1bdc  mov     rcx, rax
1e1bdf  call    0x1804ece80 ; -> 0x4ece80
1e1be4  mov     rcx, qword ptr [rbp + 0x17]
1e1be8  xor     rcx, rsp
1e1beb  call    0x1804eca80 ; -> 0x4eca80
1e1bf0  movaps  xmm6, xmmword ptr [rsp + 0xf0]
1e1bf8  movaps  xmm7, xmmword ptr [rsp + 0xe0]
1e1c00  add     rsp, 0x100
1e1c07  pop     rdi
1e1c08  pop     rbx
1e1c09  pop     rbp
1e1c0a  ret     
1e1c0b  mov     ecx, 5
1e1c10  int     0x29
