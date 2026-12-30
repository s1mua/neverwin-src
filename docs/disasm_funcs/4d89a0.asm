; rva start 0x4d89a0 end 0x4d8f31 size 1425 fragments 1
1804d89a0  mov     qword ptr [rsp + 0x20], rbx
1804d89a5  push    rbp
1804d89a6  push    rsi
1804d89a7  push    rdi
1804d89a8  push    r12
1804d89aa  push    r13
1804d89ac  push    r14
1804d89ae  push    r15
1804d89b0  sub     rsp, 0x30
1804d89b4  mov     r14, rdx
1804d89b7  mov     rdi, rcx
1804d89ba  mov     rdx, qword ptr [rcx + 0xa0]
1804d89c1  mov     edx, dword ptr [rdx]
1804d89c3  call    0x1804a6be0
1804d89c8  mov     rcx, rdi
1804d89cb  mov     dword ptr [rsp + 0x80], eax
1804d89d2  mov     dword ptr [rdi + 0xba], 0x45130000
1804d89dc  mov     word ptr [rdi + 0xb8], ax
1804d89e3  call    0x1804d6ae0
1804d89e8  xor     edx, edx
1804d89ea  mov     rcx, rdi
1804d89ed  mov     r13d, eax
1804d89f0  call    0x1804a6370
1804d89f5  mov     rbx, qword ptr [r14]
1804d89f8  movabs  rsi, 0x7fffffffffff
1804d8a02  mov     dword ptr [rsp + 0x78], eax
1804d8a06  mov     rbp, qword ptr [rbx]
1804d8a09  mov     rcx, rbp
1804d8a0c  sar     rcx, 0x2f
1804d8a10  cmp     ecx, -5
1804d8a13  jne     0x1804d8a1a
1804d8a15  and     rbp, rsi
1804d8a18  jmp     0x1804d8a45
1804d8a1a  cmp     ecx, -0xe
1804d8a1d  ja      0x1804d8f15
1804d8a23  mov     rcx, qword ptr [rdi + 0x80]
1804d8a2a  mov     rdx, rbx
1804d8a2d  call    0x180498270
1804d8a32  movabs  rcx, 0xfffd800000000000
1804d8a3c  mov     rbp, rax
1804d8a3f  or      rax, rcx
1804d8a42  mov     qword ptr [rbx], rax
1804d8a45  cmp     dword ptr [r14 + 0x10], 0
1804d8a4a  mov     ebx, 1
1804d8a4f  je      0x1804d8ac9
1804d8a51  mov     rbx, qword ptr [r14]
1804d8a54  mov     rcx, qword ptr [rbx + 8]
1804d8a58  mov     rax, rcx
1804d8a5b  sar     rax, 0x2f
1804d8a5f  cmp     eax, -0xe
1804d8a62  jbe     0x1804d8a81
1804d8a64  cmp     eax, -5
1804d8a67  jne     0x1804d8f15
1804d8a6d  and     rcx, rsi
1804d8a70  lea     rdx, [rbx + 8]
1804d8a74  call    0x1804972a0
1804d8a79  test    eax, eax
1804d8a7b  je      0x1804d8f15
1804d8a81  cvttsd2si r15d, qword ptr [rbx + 8]
1804d8a87  mov     rdx, qword ptr [rdi + 0xa0]
1804d8a8e  mov     rcx, rdi
1804d8a91  mov     edx, dword ptr [rdx + 4]
1804d8a94  mov     dword ptr [rsp + 0x70], r15d
1804d8a99  call    0x1804e4020
1804d8a9e  mov     rcx, qword ptr [rdi + 0xa0]
1804d8aa5  mov     r12d, eax
1804d8aa8  mov     edx, dword ptr [rcx + 8]
1804d8aab  mov     rcx, rdi
1804d8aae  test    edx, 0x1f000000
1804d8ab4  jne     0x1804d8b34
1804d8ab6  mov     esi, 0xffffffff
1804d8abb  mov     edx, esi
1804d8abd  call    0x1804a6370
1804d8ac2  mov     ebx, eax
1804d8ac4  jmp     0x1804d8b55
1804d8ac9  mov     rax, qword ptr [rdi + 0xa0]
1804d8ad0  mov     rcx, rdi
1804d8ad3  test    dword ptr [rax + 4], 0x1f000000
1804d8ada  jne     0x1804d8aee
1804d8adc  mov     edx, ebx
1804d8ade  mov     dword ptr [rsp + 0x70], ebx
1804d8ae2  mov     r15d, ebx
1804d8ae5  call    0x1804a6370
1804d8aea  mov     esi, ebx
1804d8aec  jmp     0x1804d8b16
1804d8aee  mov     rdx, qword ptr [r14]
1804d8af1  add     rdx, 8
1804d8af5  call    0x1804db440
1804d8afa  mov     rdx, qword ptr [rdi + 0xa0]
1804d8b01  mov     rcx, rdi
1804d8b04  mov     r15d, eax
1804d8b07  mov     dword ptr [rsp + 0x70], eax
1804d8b0b  mov     edx, dword ptr [rdx + 4]
1804d8b0e  call    0x1804e4020
1804d8b13  mov     esi, r15d
1804d8b16  mov     r12d, eax
1804d8b19  mov     rax, qword ptr [rdi + 0xa0]
1804d8b20  cmp     dword ptr [rax + 4], 0
1804d8b24  je      0x1804d8b4e
1804d8b26  mov     edx, dword ptr [rax + 8]
1804d8b29  test    edx, 0x1f000000
1804d8b2f  je      0x1804d8b4e
1804d8b31  mov     rcx, rdi
1804d8b34  call    0x1804e4020
1804d8b39  mov     rdx, qword ptr [r14]
1804d8b3c  mov     rcx, rdi
1804d8b3f  add     rdx, 0x10
1804d8b43  mov     ebx, eax
1804d8b45  call    0x1804db440
1804d8b4a  mov     esi, eax
1804d8b4c  jmp     0x1804d8b51
1804d8b4e  mov     ebx, r12d
1804d8b51  test    esi, esi
1804d8b53  jns     0x1804d8bd4
1804d8b55  mov     r15d, dword ptr [rsp + 0x78]
1804d8b5a  mov     rcx, rdi
1804d8b5d  mov     word ptr [rdi + 0xba], r15w
1804d8b65  mov     word ptr [rdi + 0xbc], 0x93
1804d8b6e  mov     word ptr [rdi + 0xb8], bx
1804d8b75  call    0x1804d6ae0
1804d8b7a  mov     edx, 1
1804d8b7f  mov     word ptr [rdi + 0xbc], 0x2913
1804d8b88  mov     rcx, rdi
1804d8b8b  mov     word ptr [rdi + 0xb8], r13w
1804d8b93  mov     word ptr [rdi + 0xba], bx
1804d8b9a  call    0x1804a6370
1804d8b9f  mov     rcx, rdi
1804d8ba2  mov     ebx, eax
1804d8ba4  call    0x1804d6ae0
1804d8ba9  mov     rcx, rdi
1804d8bac  mov     word ptr [rdi + 0xbc], 0x2913
1804d8bb5  mov     word ptr [rdi + 0xb8], ax
1804d8bbc  mov     word ptr [rdi + 0xba], bx
1804d8bc3  call    0x1804d6ae0
1804d8bc8  inc     esi
1804d8bca  mov     ebx, eax
1804d8bcc  add     esi, dword ptr [rbp + 0x14]
1804d8bcf  jmp     0x1804d8d23
1804d8bd4  cmp     esi, dword ptr [rbp + 0x14]
1804d8bd7  ja      0x1804d8cf8
1804d8bdd  cmp     r12d, ebx
1804d8be0  jne     0x1804d8cd6
1804d8be6  test    r15d, r15d
1804d8be9  je      0x1804d8cd6
1804d8bef  mov     edx, 0xffffffff
1804d8bf4  mov     rcx, rdi
1804d8bf7  call    0x1804a6370
1804d8bfc  mov     rcx, rdi
1804d8bff  mov     word ptr [rdi + 0xbc], 0x2913
1804d8c08  mov     word ptr [rdi + 0xb8], r12w
1804d8c10  mov     word ptr [rdi + 0xba], ax
1804d8c17  call    0x1804d6ae0
1804d8c1c  mov     ebx, eax
1804d8c1e  mov     word ptr [rdi + 0xbc], 0x493
1804d8c27  mov     rcx, rdi
1804d8c2a  mov     word ptr [rdi + 0xb8], bx
1804d8c31  mov     word ptr [rdi + 0xba], r13w
1804d8c39  call    0x1804d6ae0
1804d8c3e  mov     r13d, dword ptr [rsp + 0x80]
1804d8c46  mov     rcx, rdi
1804d8c49  mov     word ptr [rdi + 0xbc], 0x4009
1804d8c52  mov     word ptr [rdi + 0xb8], r13w
1804d8c5a  mov     word ptr [rdi + 0xba], bx
1804d8c61  call    0x1804d6ae0
1804d8c66  cmp     dword ptr [r14 + 0x10], 0
1804d8c6b  mov     ebx, eax
1804d8c6d  mov     rcx, rdi
1804d8c70  je      0x1804d8cbc
1804d8c72  mov     edx, 1
1804d8c77  call    0x1804a6370
1804d8c7c  mov     word ptr [rdi + 0xba], ax
1804d8c83  mov     word ptr [rdi + 0xb8], bx
1804d8c8a  mov     rbx, qword ptr [rdi + 0xa0]
1804d8c91  mov     rcx, rdi
1804d8c94  mov     word ptr [rdi + 0xbc], 0x4f04
1804d8c9d  call    0x1804d6ae0
1804d8ca2  mov     dword ptr [rbx], eax
1804d8ca4  mov     rbx, qword ptr [rsp + 0x88]
1804d8cac  add     rsp, 0x30
1804d8cb0  pop     r15
1804d8cb2  pop     r14
1804d8cb4  pop     r13
1804d8cb6  pop     r12
1804d8cb8  pop     rdi
1804d8cb9  pop     rsi
1804d8cba  pop     rbp
1804d8cbb  ret     
1804d8cbc  mov     word ptr [rdi + 0xb8], bx
1804d8cc3  mov     rbx, qword ptr [rdi + 0xa0]
1804d8cca  mov     dword ptr [rdi + 0xba], 0x46100001
1804d8cd4  jmp     0x1804d8c9d
1804d8cd6  mov     rcx, rdi
1804d8cd9  mov     word ptr [rdi + 0xbc], 0x693
1804d8ce2  mov     word ptr [rdi + 0xb8], bx
1804d8ce9  mov     word ptr [rdi + 0xba], r13w
1804d8cf1  call    0x1804d6ae0
1804d8cf6  jmp     0x1804d8d1e
1804d8cf8  mov     rcx, rdi
1804d8cfb  mov     word ptr [rdi + 0xbc], 0x393
1804d8d04  mov     word ptr [rdi + 0xb8], bx
1804d8d0b  mov     word ptr [rdi + 0xba], r13w
1804d8d13  call    0x1804d6ae0
1804d8d18  mov     esi, dword ptr [rbp + 0x14]
1804d8d1b  mov     ebx, r13d
1804d8d1e  mov     r15d, dword ptr [rsp + 0x78]
1804d8d23  mov     dword ptr [rsp + 0x28], r15d
1804d8d28  lea     r8, [rsp + 0x70]
1804d8d2d  mov     r9d, r12d
1804d8d30  mov     dword ptr [rsp + 0x20], r13d
1804d8d35  mov     rdx, rbp
1804d8d38  mov     rcx, rdi
1804d8d3b  call    0x1804dbea0
1804d8d40  mov     ecx, dword ptr [r14 + 0x10]
1804d8d44  mov     r12d, eax
1804d8d47  mov     word ptr [rdi + 0xb8], bx
1804d8d4e  test    ecx, ecx
1804d8d50  mov     word ptr [rdi + 0xba], r12w
1804d8d58  mov     rcx, rdi
1804d8d5b  je      0x1804d8e02
1804d8d61  cmp     dword ptr [rsp + 0x70], esi
1804d8d65  jg      0x1804d8dd3
1804d8d67  mov     word ptr [rdi + 0xbc], 0x3693
1804d8d70  call    0x1804d6ae0
1804d8d75  mov     ebx, eax
1804d8d77  mov     word ptr [rdi + 0xbc], 0x193
1804d8d80  mov     rcx, rdi
1804d8d83  mov     word ptr [rdi + 0xb8], bx
1804d8d8a  mov     word ptr [rdi + 0xba], r15w
1804d8d92  call    0x1804d6ae0
1804d8d97  mov     r13d, dword ptr [rsp + 0x80]
1804d8d9f  mov     rcx, rdi
1804d8da2  mov     word ptr [rdi + 0xbc], 0x4009
1804d8dab  mov     word ptr [rdi + 0xb8], r13w
1804d8db3  mov     word ptr [rdi + 0xba], r12w
1804d8dbb  call    0x1804d6ae0
1804d8dc0  mov     word ptr [rdi + 0xb8], ax
1804d8dc7  mov     word ptr [rdi + 0xba], bx
1804d8dce  jmp     0x1804d8c8a
1804d8dd3  mov     word ptr [rdi + 0xbc], 0x93
1804d8ddc  call    0x1804d6ae0
1804d8de1  mov     rbx, qword ptr [rdi + 0xa0]
1804d8de8  lea     rdx, [rdi - 0x270]
1804d8def  mov     r8d, 4
1804d8df5  mov     rcx, rdi
1804d8df8  call    0x1804a62e0
1804d8dfd  jmp     0x1804d8ca2
1804d8e02  mov     eax, dword ptr [rsp + 0x70]
1804d8e06  cmp     eax, esi
1804d8e08  jge     0x1804d8efa
1804d8e0e  sub     esi, eax
1804d8e10  mov     word ptr [rdi + 0xbc], 0x3693
1804d8e19  movsxd  r15, esi
1804d8e1c  call    0x1804d6ae0
1804d8e21  mov     edx, esi
1804d8e23  mov     rcx, rdi
1804d8e26  mov     ebx, eax
1804d8e28  call    0x1804a6370
1804d8e2d  mov     rcx, rdi
1804d8e30  mov     word ptr [rdi + 0xbc], 0x893
1804d8e39  mov     word ptr [rdi + 0xb8], bx
1804d8e40  mov     word ptr [rdi + 0xba], ax
1804d8e47  call    0x1804d6ae0
1804d8e4c  mov     eax, dword ptr [rdi + 0xb0]
1804d8e52  add     rax, r15
1804d8e55  cmp     rax, 0xfa
1804d8e5b  jg      0x1804d8f23
1804d8e61  xor     ebx, ebx
1804d8e63  mov     qword ptr [r14 + 8], r15
1804d8e67  test    esi, esi
1804d8e69  jle     0x1804d8ca4
1804d8e6f  mov     r13d, dword ptr [rsp + 0x80]
1804d8e77  nop     word ptr [rax + rax]
1804d8e80  mov     edx, ebx
1804d8e82  mov     rcx, rdi
1804d8e85  call    0x1804a6370
1804d8e8a  mov     rcx, rdi
1804d8e8d  mov     word ptr [rdi + 0xbc], 0x2913
1804d8e96  mov     word ptr [rdi + 0xb8], r12w
1804d8e9e  mov     word ptr [rdi + 0xba], ax
1804d8ea5  call    0x1804d6ae0
1804d8eaa  mov     rcx, rdi
1804d8ead  mov     word ptr [rdi + 0xbc], 0x4009
1804d8eb6  mov     word ptr [rdi + 0xb8], r13w
1804d8ebe  mov     word ptr [rdi + 0xba], ax
1804d8ec5  call    0x1804d6ae0
1804d8eca  mov     rcx, rdi
1804d8ecd  mov     dword ptr [rdi + 0xba], 0x46100001
1804d8ed7  mov     word ptr [rdi + 0xb8], ax
1804d8ede  call    0x1804d6ae0
1804d8ee3  mov     rcx, qword ptr [rdi + 0xa0]
1804d8eea  mov     dword ptr [rcx + rbx*4], eax
1804d8eed  inc     rbx
1804d8ef0  cmp     rbx, r15
1804d8ef3  jl      0x1804d8e80
1804d8ef5  jmp     0x1804d8ca4
1804d8efa  mov     word ptr [rdi + 0xbc], 0x293
1804d8f03  call    0x1804d6ae0
1804d8f08  mov     qword ptr [r14 + 8], 0
1804d8f10  jmp     0x1804d8ca4
1804d8f15  mov     edx, 0xb
1804d8f1a  mov     rcx, rdi
1804d8f1d  call    0x1804954a0
1804d8f22  int3    
1804d8f23  mov     edx, 3
1804d8f28  mov     rcx, rdi
1804d8f2b  call    0x1804954f0
1804d8f30  int3    
