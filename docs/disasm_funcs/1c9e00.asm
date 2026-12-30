; rva start 0x1c9e00 end 0x1ca069 size 617 fragments 1
1801c9e00  push    rbx
1801c9e02  push    rbp
1801c9e03  push    rsi
1801c9e04  push    rdi
1801c9e05  sub     rsp, 0x28
1801c9e09  call    qword ptr [rip + 0x3a1379] ; rva 0x56b188
1801c9e0f  cmp     rax, qword ptr [rip + 0xb07d62] ; rva 0xcd1b78
1801c9e16  jb      0x1801c9edb
1801c9e1c  mov     rbx, qword ptr [rip + 0x797e55] ; rva 0x961c78
1801c9e23  add     rax, 0x7d0
1801c9e29  mov     qword ptr [rip + 0xb07d48], rax
1801c9e30  test    rbx, rbx
1801c9e33  je      0x1801c9eb5
1801c9e39  lea     rdi, [rbx + 0x300]
1801c9e40  cmp     rbx, rdi
1801c9e43  jae     0x1801c9eb5
1801c9e45  mov     esi, 0x108b
1801c9e4a  mov     ebp, 0x92ff
1801c9e4f  nop     
1801c9e50  mov     rcx, rbx
1801c9e53  call    0x180011200
1801c9e58  and     eax, 0xffffff
1801c9e5d  cmp     eax, 0xd8b48
1801c9e62  jne     0x1801c9ead
1801c9e64  lea     rcx, [rbx + 7]
1801c9e68  call    0x180011200
1801c9e6d  cmp     eax, 0xff018b48
1801c9e72  jne     0x1801c9ead
1801c9e74  lea     rcx, [rbx + 0xb]
1801c9e78  call    0x180011220
1801c9e7d  cmp     al, 0x50
1801c9e7f  jne     0x1801c9ead
1801c9e81  lea     rcx, [rbx + 0xd]
1801c9e85  call    0x180011200
1801c9e8a  cmp     eax, 0x48c88b48
1801c9e8f  jne     0x1801c9ead
1801c9e91  lea     rcx, [rbx + 0x11]
1801c9e95  call    0x180011440
1801c9e9a  cmp     ax, si
1801c9e9d  jne     0x1801c9ead
1801c9e9f  lea     rcx, [rbx + 0x13]
1801c9ea3  call    0x180011440
1801c9ea8  cmp     ax, bp
1801c9eab  je      0x1801c9ee6
1801c9ead  inc     rbx
1801c9eb0  cmp     rbx, rdi
1801c9eb3  jb      0x1801c9e50
1801c9eb5  mov     eax, dword ptr [rip + 0xb07c05] ; rva 0xcd1ac0
1801c9ebb  inc     eax
1801c9ebd  mov     dword ptr [rip + 0xb07bfd], eax
1801c9ec3  cmp     eax, 0x1e
1801c9ec6  jl      0x1801c9edb
1801c9ec8  lea     rcx, [rip + 0x5355c9] ; rva 0x6ff498
1801c9ecf  mov     byte ptr [rip + 0xaf9fa6], 1
1801c9ed6  call    0x1802b2560
1801c9edb  xor     eax, eax
1801c9edd  add     rsp, 0x28
1801c9ee1  pop     rdi
1801c9ee2  pop     rsi
1801c9ee3  pop     rbp
1801c9ee4  pop     rbx
1801c9ee5  ret     
1801c9ee6  lea     rcx, [rbx + 0xc]
1801c9eea  call    0x180011220
1801c9eef  lea     rcx, [rbx + 0x15]
1801c9ef3  movzx   esi, al
1801c9ef6  call    0x180011200
1801c9efb  mov     ecx, eax
1801c9efd  mov     edi, eax
1801c9eff  or      ecx, esi
1801c9f01  test    cl, 7
1801c9f04  jne     0x1801c9eb5
1801c9f06  cmp     eax, 0x1000
1801c9f0b  ja      0x1801c9eb5
1801c9f0d  lea     rcx, [rbx + 3]
1801c9f11  call    0x180011200
1801c9f16  movsxd  rcx, eax
1801c9f19  add     rcx, 7
1801c9f1d  add     rcx, rbx
1801c9f20  call    0x18000f3a0
1801c9f25  test    rax, rax
1801c9f28  je      0x1801c9eb5
1801c9f2a  mov     edx, esi
1801c9f2c  mov     rcx, rax
1801c9f2f  call    0x18020d2e0
1801c9f34  test    rax, rax
1801c9f37  je      0x1801c9eb5
1801c9f3d  mov     edx, edi
1801c9f3f  mov     rcx, rax
1801c9f42  call    0x18020d2e0
1801c9f47  test    rax, rax
1801c9f4a  je      0x1801c9eb5
1801c9f50  mov     rcx, rax
1801c9f53  call    0x18000f3a0
1801c9f58  lea     rcx, [rax + 8]
1801c9f5c  call    0x18000f3a0
1801c9f61  mov     rdi, rax
1801c9f64  test    rax, rax
1801c9f67  je      0x1801c9eb5
1801c9f6d  mov     edx, 0x40
1801c9f72  mov     byte ptr [rip + 0xaf9f03], 1
1801c9f79  mov     r9d, edx
1801c9f7c  xor     ecx, ecx
1801c9f7e  mov     r8d, 0x3000
1801c9f84  call    qword ptr [rip + 0x3a12fe] ; rva 0x56b288
1801c9f8a  mov     rbx, rax
1801c9f8d  test    rax, rax
1801c9f90  je      0x1801c9edb
1801c9f96  movabs  rax, 0xcccccccccccccccc
1801c9fa0  lea     r8, [rsp + 0x50]
1801c9fa5  mov     qword ptr [rbx + 0x17], rax
1801c9fa9  xorps   xmm0, xmm0
1801c9fac  mov     byte ptr [rbx + 0x1f], 0xcc
1801c9fb0  mov     rdx, rbx
1801c9fb3  mov     qword ptr [rbx + 0x30], rax
1801c9fb7  mov     rcx, rdi
1801c9fba  mov     qword ptr [rbx + 0x38], rax
1801c9fbe  mov     dword ptr [rbx], 0x25048b65
1801c9fc4  mov     dword ptr [rbx + 4], 0x48
1801c9fcb  mov     dword ptr [rbx + 8], 0x12053b
1801c9fd2  mov     dword ptr [rbx + 0xc], 0x6740000
1801c9fd9  mov     dword ptr [rbx + 0x10], 0x1225ff
1801c9fe0  mov     word ptr [rbx + 0x14], 0
1801c9fe6  mov     byte ptr [rbx + 0x16], 0xc3
1801c9fea  movups  xmmword ptr [rbx + 0x20], xmm0
1801c9fee  mov     qword ptr [rsp + 0x50], 0
1801c9ff7  call    0x180428df0
1801c9ffc  test    eax, eax
1801c9ffe  jne     0x1801ca05b
1801ca000  mov     rax, qword ptr [rsp + 0x50]
1801ca005  test    rax, rax
1801ca008  je      0x1801ca05b
1801ca00a  mov     edx, 1
1801ca00f  mov     qword ptr [rbx + 0x28], rax
1801ca013  mov     rcx, rdi
1801ca016  call    0x1804293b0
1801ca01b  test    eax, eax
1801ca01d  je      0x1801ca04f
1801ca01f  lea     rcx, [rip + 0x5354f2] ; rva 0x6ff518
1801ca026  call    0x1802b2560
1801ca02b  mov     rcx, rdi
1801ca02e  call    0x180429140
1801ca033  xor     edx, edx
1801ca035  mov     r8d, 0x8000
1801ca03b  mov     rcx, rbx
1801ca03e  call    qword ptr [rip + 0x3a123c] ; rva 0x56b280
1801ca044  xor     eax, eax
1801ca046  add     rsp, 0x28
1801ca04a  pop     rdi
1801ca04b  pop     rsi
1801ca04c  pop     rbp
1801ca04d  pop     rbx
1801ca04e  ret     
1801ca04f  mov     rax, rbx
1801ca052  add     rsp, 0x28
1801ca056  pop     rdi
1801ca057  pop     rsi
1801ca058  pop     rbp
1801ca059  pop     rbx
1801ca05a  ret     
1801ca05b  lea     rcx, [rip + 0x5354ee] ; rva 0x6ff550
1801ca062  call    0x1802b2560
1801ca067  jmp     0x1801ca033
