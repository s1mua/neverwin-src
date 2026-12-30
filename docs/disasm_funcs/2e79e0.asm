; rva start 0x2e79e0 end 0x2e8053 size 1651 fragments 1
1802e79e0  push    rbp
1802e79e2  push    rbx
1802e79e3  push    rsi
1802e79e4  push    rdi
1802e79e5  push    r12
1802e79e7  push    r13
1802e79e9  push    r14
1802e79eb  push    r15
1802e79ed  lea     rbp, [rsp - 0x15d8]
1802e79f5  mov     eax, 0x16d8
1802e79fa  call    0x1804edb60
1802e79ff  sub     rsp, rax
1802e7a02  mov     rax, qword ptr [rip + 0x631af7] ; rva 0x919500
1802e7a09  xor     rax, rsp
1802e7a0c  mov     qword ptr [rbp + 0x15c0], rax
1802e7a13  mov     ebx, dword ptr [rip + 0x639a97] ; rva 0x9214b0
1802e7a19  cmp     dword ptr [rip + 0x70dee0], 0
1802e7a20  cmove   ebx, dword ptr [rip + 0x639a85] ; rva 0x9214ac
1802e7a27  movss   xmm0, dword ptr [rip + 0x5c5175] ; rva 0x8acba4
1802e7a2f  movss   dword ptr [rsp + 0x20], xmm0
1802e7a35  mov     r9, rdx
1802e7a38  mov     r8, rcx
1802e7a3b  lea     rdx, [rip + 0x478656] ; rva 0x760098
1802e7a42  lea     rcx, [rip + 0x478677] ; rva 0x7600c0
1802e7a49  call    0x1802e5000
1802e7a4e  test    al, al
1802e7a50  je      0x1802e8006
1802e7a56  test    ebx, ebx
1802e7a58  je      0x1802e8001
1802e7a5e  mov     edx, dword ptr [rip + 0x70de9c] ; rva 0x9f5900
1802e7a64  mov     ecx, ebx
1802e7a66  call    0x1800f1470
1802e7a6b  mov     r15, rax
1802e7a6e  test    rax, rax
1802e7a71  je      0x1802e8001
1802e7a77  lea     rcx, [rip + 0x70ac92] ; rva 0x9f2710
1802e7a7e  call    0x1804e4d70
1802e7a83  test    eax, eax
1802e7a85  jne     0x1802e802f
1802e7a8b  mov     eax, dword ptr [rip + 0x70accb] ; rva 0x9f275c
1802e7a91  cmp     eax, 0x7fffffff
1802e7a96  je      0x1802e803a
1802e7a9c  lea     rcx, [rbp + 0xa90]
1802e7aa3  lea     rdx, [rip + 0x70a136] ; rva 0x9f1be0
1802e7aaa  mov     r8d, 0xb28
1802e7ab0  call    0x180540530
1802e7ab5  lea     rcx, [rip + 0x70ac54] ; rva 0x9f2710
1802e7abc  call    0x1804e4e90
1802e7ac1  lea     rcx, [rsp + 0x60]
1802e7ac6  lea     rdx, [rbp + 0xa90]
1802e7acd  mov     r8d, 0xb28
1802e7ad3  call    0x180540530
1802e7ad8  mov     rax, qword ptr [rbp + 0xa90]
1802e7adf  test    al, al
1802e7ae1  je      0x1802e7afe
1802e7ae3  shr     rax, 0x20
1802e7ae7  cmp     eax, ebx
1802e7ae9  jne     0x1802e7afe
1802e7aeb  mov     eax, dword ptr [rip + 0x70de0f] ; rva 0x9f5900
1802e7af1  cmp     dword ptr [rbp + 0xa98], eax
1802e7af7  jne     0x1802e7afe
1802e7af9  mov     r13b, 1
1802e7afc  jmp     0x1802e7b01
1802e7afe  xor     r13b, r13b
1802e7b01  call    0x1802e56a0
1802e7b06  movzx   eax, byte ptr [rip + 0x9e7bc7] ; rva 0xccf6d4
1802e7b0d  test    al, al
1802e7b0f  jne     0x1802e7b47
1802e7b11  lea     rcx, [rip + 0xa05048] ; rva 0xcecb60
1802e7b18  call    qword ptr [rip + 0x28367a] ; rva 0x56b198
1802e7b1e  cmp     byte ptr [rip + 0x9e7ae2], 0
1802e7b25  jne     0x1802e7b3a
1802e7b27  mov     byte ptr [rip + 0x9e7ad9], 1
1802e7b2e  call    0x180227480
1802e7b33  mov     byte ptr [rip + 0x9e7b9a], 1
1802e7b3a  lea     rcx, [rip + 0xa0501f] ; rva 0xcecb60
1802e7b41  call    qword ptr [rip + 0x283649] ; rva 0x56b190
1802e7b47  xorps   xmm0, xmm0
1802e7b4a  movdqu  xmmword ptr [rsp + 0x38], xmm0
1802e7b50  xor     ecx, ecx
1802e7b52  mov     qword ptr [rsp + 0x48], rcx
1802e7b57  mov     rax, qword ptr [rip + 0xa0505a] ; rva 0xcecbb8
1802e7b5e  sub     rax, qword ptr [rip + 0xa0504b] ; rva 0xcecbb0
1802e7b65  sar     rax, 5
1802e7b69  add     rax, 1
1802e7b6d  movabs  r14, 0x1fffffffffffffff
1802e7b77  je      0x1802e7c16
1802e7b7d  cmp     rax, r14
1802e7b80  ja      0x1802e804d
1802e7b86  lea     rsi, [rax*8]
1802e7b8e  mov     rcx, rsi
1802e7b91  call    0x18000fb70
1802e7b96  mov     rdi, rax
1802e7b99  mov     rdx, qword ptr [rsp + 0x38]
1802e7b9e  mov     r8, qword ptr [rsp + 0x40]
1802e7ba3  sub     r8, rdx
1802e7ba6  mov     rcx, rax
1802e7ba9  call    0x180540530
1802e7bae  mov     rdx, qword ptr [rsp + 0x38]
1802e7bb3  test    rdx, rdx
1802e7bb6  je      0x1802e7bfe
1802e7bb8  mov     rcx, qword ptr [rsp + 0x48]
1802e7bbd  sub     rcx, rdx
1802e7bc0  sar     rcx, 3
1802e7bc4  lea     rcx, [rcx*8]
1802e7bcc  cmp     rcx, 0x1000
1802e7bd3  jb      0x1802e7bf0
1802e7bd5  mov     rax, qword ptr [rdx - 8]
1802e7bd9  sub     rdx, rax
1802e7bdc  sub     rdx, 8
1802e7be0  cmp     rdx, 0x1f
1802e7be4  ja      0x1802e7d22
1802e7bea  add     rcx, 0x27
1802e7bee  jmp     0x1802e7bf3
1802e7bf0  mov     rax, rdx
1802e7bf3  mov     rdx, rcx
1802e7bf6  mov     rcx, rax
1802e7bf9  call    0x1804ece80
1802e7bfe  mov     qword ptr [rsp + 0x38], rdi
1802e7c03  mov     rbx, rdi
1802e7c06  mov     qword ptr [rsp + 0x40], rbx
1802e7c0b  lea     rcx, [rsi + rdi]
1802e7c0f  mov     qword ptr [rsp + 0x48], rcx
1802e7c14  jmp     0x1802e7c20
1802e7c16  mov     rbx, qword ptr [rsp + 0x40]
1802e7c1b  mov     rdi, qword ptr [rsp + 0x38]
1802e7c20  cmp     rbx, rcx
1802e7c23  je      0x1802e7c3d
1802e7c25  lea     rax, [rip + 0x455f8c] ; rva 0x73dbb8
1802e7c2c  mov     qword ptr [rbx], rax
1802e7c2f  mov     r9, qword ptr [rsp + 0x40]
1802e7c34  add     r9, 8
1802e7c38  jmp     0x1802e7d46
1802e7c3d  mov     rsi, rbx
1802e7c40  sub     rsi, rdi
1802e7c43  mov     rax, rsi
1802e7c46  sar     rax, 3
1802e7c4a  cmp     rax, r14
1802e7c4d  je      0x1802e804d
1802e7c53  lea     r12, [rax + 1]
1802e7c57  sub     rcx, rdi
1802e7c5a  sar     rcx, 3
1802e7c5e  mov     rdx, rcx
1802e7c61  shr     rdx, 1
1802e7c64  mov     rax, r14
1802e7c67  sub     rax, rdx
1802e7c6a  cmp     rcx, rax
1802e7c6d  ja      0x1802e7c89
1802e7c6f  lea     rax, [rdx + rcx]
1802e7c73  mov     rcx, r12
1802e7c76  cmp     rax, r12
1802e7c79  cmovae  rcx, rax
1802e7c7d  cmp     rcx, r14
1802e7c80  ja      0x1802e8029
1802e7c86  mov     r14, rcx
1802e7c89  lea     r14, [r14*8]
1802e7c91  mov     rcx, r14
1802e7c94  call    0x18000fb70
1802e7c99  mov     rdi, rax
1802e7c9c  and     rsi, 0xfffffffffffffff8
1802e7ca0  lea     rax, [rip + 0x455f11] ; rva 0x73dbb8
1802e7ca7  mov     qword ptr [rsi + rdi], rax
1802e7cab  mov     r8, qword ptr [rsp + 0x40]
1802e7cb0  mov     rdx, qword ptr [rsp + 0x38]
1802e7cb5  mov     rcx, rdi
1802e7cb8  cmp     rbx, r8
1802e7cbb  jne     0x1802e7cc2
1802e7cbd  sub     r8, rdx
1802e7cc0  jmp     0x1802e7cdf
1802e7cc2  mov     r8, rbx
1802e7cc5  sub     r8, rdx
1802e7cc8  call    0x180540530
1802e7ccd  mov     r8, qword ptr [rsp + 0x40]
1802e7cd2  sub     r8, rbx
1802e7cd5  lea     rcx, [rdi + 8]
1802e7cd9  add     rcx, rsi
1802e7cdc  mov     rdx, rbx
1802e7cdf  call    0x180540530
1802e7ce4  mov     rcx, qword ptr [rsp + 0x38]
1802e7ce9  test    rcx, rcx
1802e7cec  je      0x1802e7d34
1802e7cee  mov     rax, qword ptr [rsp + 0x48]
1802e7cf3  sub     rax, rcx
1802e7cf6  sar     rax, 3
1802e7cfa  lea     rdx, [rax*8]
1802e7d02  cmp     rdx, 0x1000
1802e7d09  jb      0x1802e7d29
1802e7d0b  mov     rax, qword ptr [rcx - 8]
1802e7d0f  sub     rcx, rax
1802e7d12  sub     rcx, 8
1802e7d16  cmp     rcx, 0x1f
1802e7d1a  ja      0x1802e7d22
1802e7d1c  add     rdx, 0x27
1802e7d20  jmp     0x1802e7d2c
1802e7d22  mov     ecx, 5
1802e7d27  int     0x29
1802e7d29  mov     rax, rcx
1802e7d2c  mov     rcx, rax
1802e7d2f  call    0x1804ece80
1802e7d34  mov     qword ptr [rsp + 0x38], rdi
1802e7d39  lea     r9, [rdi + r12*8]
1802e7d3d  lea     rax, [r14 + rdi]
1802e7d41  mov     qword ptr [rsp + 0x48], rax
1802e7d46  mov     qword ptr [rsp + 0x40], r9
1802e7d4b  mov     rdi, qword ptr [rip + 0xa04e66] ; rva 0xcecbb8
1802e7d52  mov     rbx, qword ptr [rip + 0xa04e57] ; rva 0xcecbb0
1802e7d59  cmp     rbx, rdi
1802e7d5c  je      0x1802e7d9f
1802e7d5e  nop     
1802e7d60  cmp     qword ptr [rbx + 0x18], 0xf
1802e7d65  jbe     0x1802e7d6c
1802e7d67  mov     rax, qword ptr [rbx]
1802e7d6a  jmp     0x1802e7d6f
1802e7d6c  mov     rax, rbx
1802e7d6f  mov     qword ptr [rsp + 0x50], rax
1802e7d74  lea     rdx, [rsp + 0x50]
1802e7d79  lea     rcx, [rsp + 0x38]
1802e7d7e  call    0x1800242d0
1802e7d83  add     rbx, 0x20
1802e7d87  cmp     rbx, rdi
1802e7d8a  jne     0x1802e7d60
1802e7d8c  mov     r9, qword ptr [rsp + 0x40]
1802e7d91  mov     rdi, qword ptr [rip + 0xa04e20] ; rva 0xcecbb8
1802e7d98  mov     rbx, qword ptr [rip + 0xa04e11] ; rva 0xcecbb0
1802e7d9f  sub     rdi, rbx
1802e7da2  sar     rdi, 5
1802e7da6  mov     dword ptr [rsp + 0x50], edi
1802e7daa  mov     dword ptr [rsp + 0x30], 0
1802e7db2  lea     rdx, [r15 + 0x1a4]
1802e7db9  mov     ecx, dword ptr [rdx]
1802e7dbb  lea     r8, [rsp + 0x30]
1802e7dc0  test    ecx, ecx
1802e7dc2  cmovns  r8, rdx
1802e7dc6  lea     rax, [rsp + 0x50]
1802e7dcb  cmp     edi, ecx
1802e7dcd  cmovge  rax, r8
1802e7dd1  mov     eax, dword ptr [rax]
1802e7dd3  mov     dword ptr [rdx], eax
1802e7dd5  mov     r8, qword ptr [rsp + 0x38]
1802e7dda  sub     r9, r8
1802e7ddd  sar     r9, 3
1802e7de1  lea     rcx, [rip + 0x4782c8] ; rva 0x7600b0
1802e7de8  call    0x1802c2640
1802e7ded  test    al, al
1802e7def  je      0x1802e7e32
1802e7df1  movzx   eax, byte ptr [rip + 0x9e78dc] ; rva 0xccf6d4
1802e7df8  test    al, al
1802e7dfa  jne     0x1802e7e32
1802e7dfc  lea     rcx, [rip + 0xa04d5d] ; rva 0xcecb60
1802e7e03  call    qword ptr [rip + 0x28338f] ; rva 0x56b198
1802e7e09  cmp     byte ptr [rip + 0x9e77f7], 0
1802e7e10  jne     0x1802e7e25
1802e7e12  mov     byte ptr [rip + 0x9e77ee], 1
1802e7e19  call    0x180227480
1802e7e1e  mov     byte ptr [rip + 0x9e78af], 1
1802e7e25  lea     rcx, [rip + 0xa04d34] ; rva 0xcecb60
1802e7e2c  call    qword ptr [rip + 0x28335e] ; rva 0x56b190
1802e7e32  test    r13b, r13b
1802e7e35  je      0x1802e7e3e
1802e7e37  cmp     byte ptr [rsp + 0x6c], 0
1802e7e3c  je      0x1802e7e51
1802e7e3e  lea     rdx, [r15 + 0x1a0]
1802e7e45  lea     rcx, [rip + 0x478184] ; rva 0x75ffd0
1802e7e4c  call    0x1802c0a60
1802e7e51  lea     rdx, [r15 + 0x1a1]
1802e7e58  lea     rcx, [rip + 0x478161] ; rva 0x75ffc0
1802e7e5f  call    0x1802c0a60
1802e7e64  test    r13b, r13b
1802e7e67  je      0x1802e7f88
1802e7e6d  mov     edi, dword ptr [rbp + 0x780]
1802e7e73  test    edi, edi
1802e7e75  jle     0x1802e7f88
1802e7e7b  xorps   xmm0, xmm0
1802e7e7e  movups  xmmword ptr [rbp + 0xa98], xmm0
1802e7e85  movups  xmmword ptr [rbp + 0xaa8], xmm0
1802e7e8c  movups  xmmword ptr [rbp + 0xab8], xmm0
1802e7e93  movups  xmmword ptr [rbp + 0xac8], xmm0
1802e7e9a  movups  xmmword ptr [rbp + 0xad8], xmm0
1802e7ea1  movups  xmmword ptr [rbp + 0xae8], xmm0
1802e7ea8  movups  xmmword ptr [rbp + 0xaf8], xmm0
1802e7eaf  movups  xmmword ptr [rbp + 0xb08], xmm0
1802e7eb6  lea     rax, [rip + 0x47813b] ; rva 0x75fff8
1802e7ebd  mov     qword ptr [rbp + 0xa90], rax
1802e7ec4  mov     dword ptr [rsp + 0x30], 0
1802e7ecc  xor     ebx, ebx
1802e7ece  movzx   r14d, byte ptr [r15 + 0x1a8]
1802e7ed6  nop     word ptr [rax + rax]
1802e7ee0  movsxd  rax, ebx
1802e7ee3  lea     rcx, [rax + rax*2]
1802e7ee7  shl     rcx, 4
1802e7eeb  lea     rdx, [rbp + 0x784]
1802e7ef2  add     rdx, rcx
1802e7ef5  inc     ebx
1802e7ef7  movsxd  rax, ebx
1802e7efa  mov     qword ptr [rbp + rax*8 + 0xa90], rdx
1802e7f02  test    r14b, r14b
1802e7f05  je      0x1802e7f1b
1802e7f07  lea     rcx, [r15 + 0x1a8]
1802e7f0e  call    0x180540d40
1802e7f13  test    eax, eax
1802e7f15  jne     0x1802e7f1b
1802e7f17  mov     dword ptr [rsp + 0x30], ebx
1802e7f1b  cmp     ebx, edi
1802e7f1d  jl      0x1802e7ee0
1802e7f1f  lea     r9d, [rdi + 1]
1802e7f23  lea     r8, [rbp + 0xa90]
1802e7f2a  lea     rdx, [rsp + 0x30]
1802e7f2f  lea     rcx, [rip + 0x4780aa] ; rva 0x75ffe0
1802e7f36  call    0x1802c2640
1802e7f3b  test    al, al
1802e7f3d  je      0x1802e7f88
1802e7f3f  lea     rcx, [r15 + 0x1a8]
1802e7f46  movsxd  rax, dword ptr [rsp + 0x30]
1802e7f4b  test    eax, eax
1802e7f4d  jg      0x1802e7f68
1802e7f4f  xorps   xmm0, xmm0
1802e7f52  movups  xmmword ptr [rcx], xmm0
1802e7f55  movups  xmmword ptr [rcx + 0x10], xmm0
1802e7f59  movups  xmmword ptr [rcx + 0x20], xmm0
1802e7f5d  movups  xmmword ptr [rcx + 0x30], xmm0
1802e7f61  call    0x1802e5720
1802e7f66  jmp     0x1802e7f92
1802e7f68  mov     r9, qword ptr [rbp + rax*8 + 0xa90]
1802e7f70  lea     r8, [rip + 0x3eb221] ; rva 0x6d3198
1802e7f77  mov     edx, 0x40
1802e7f7c  call    0x1800136b0
1802e7f81  call    0x1802e5720
1802e7f86  jmp     0x1802e7f92
1802e7f88  call    0x1802e5720
1802e7f8d  test    r13b, r13b
1802e7f90  je      0x1802e7fb1
1802e7f92  cmp     dword ptr [rsp + 0x78], 0
1802e7f97  jle     0x1802e7fb1
1802e7f99  call    0x1802e56a0
1802e7f9e  lea     rdx, [rsp + 0x60]
1802e7fa3  mov     rcx, r15
1802e7fa6  call    0x1802e7530
1802e7fab  call    0x1802e5720
1802e7fb0  nop     
1802e7fb1  mov     rcx, qword ptr [rsp + 0x38]
1802e7fb6  test    rcx, rcx
1802e7fb9  je      0x1802e8001
1802e7fbb  mov     rax, qword ptr [rsp + 0x48]
1802e7fc0  sub     rax, rcx
1802e7fc3  sar     rax, 3
1802e7fc7  lea     rdx, [rax*8]
1802e7fcf  cmp     rdx, 0x1000
1802e7fd6  jb      0x1802e7ff6
1802e7fd8  mov     rax, qword ptr [rcx - 8]
1802e7fdc  sub     rcx, rax
1802e7fdf  sub     rcx, 8
1802e7fe3  cmp     rcx, 0x1f
1802e7fe7  ja      0x1802e7fef
1802e7fe9  add     rdx, 0x27
1802e7fed  jmp     0x1802e7ff9
1802e7fef  mov     ecx, 5
1802e7ff4  int     0x29
1802e7ff6  mov     rax, rcx
1802e7ff9  mov     rcx, rax
1802e7ffc  call    0x1804ece80
1802e8001  call    0x1802e5480
1802e8006  mov     rcx, qword ptr [rbp + 0x15c0]
1802e800d  xor     rcx, rsp
1802e8010  call    0x1804eca80
1802e8015  add     rsp, 0x16d8
1802e801c  pop     r15
1802e801e  pop     r14
1802e8020  pop     r13
1802e8022  pop     r12
1802e8024  pop     rdi
1802e8025  pop     rsi
1802e8026  pop     rbx
1802e8027  pop     rbp
1802e8028  ret     
1802e8029  call    0x18000d840
1802e802e  nop     
1802e802f  mov     ecx, 5
1802e8034  call    0x1804e4a90
1802e8039  int3    
1802e803a  dec     eax
1802e803c  mov     dword ptr [rip + 0x70a71a], eax
1802e8042  mov     ecx, 6
1802e8047  call    0x1804e4a90
1802e804c  nop     
1802e804d  call    0x1800118d0
1802e8052  int3    
