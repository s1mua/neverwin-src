; rva start 0x73df0 end 0x74065 size 629 fragments 1
180073df0  push    rbx
180073df2  push    rbp
180073df3  push    rsi
180073df4  push    rdi
180073df5  push    r12
180073df7  push    r13
180073df9  push    r14
180073dfb  push    r15
180073dfd  sub     rsp, 0x48
180073e01  mov     r15, rdx
180073e04  mov     rbp, rcx
180073e07  mov     r9d, dword ptr [rip + 0xc5bc0a] ; rva 0xccfa18
180073e0e  inc     r9d
180073e11  mov     dword ptr [rip + 0xc5bc00], r9d
180073e18  xor     r13d, r13d
180073e1b  mov     r14d, r13d
180073e1e  mov     rax, qword ptr [rip + 0xc5bc73] ; rva 0xccfa98
180073e25  mov     r8, qword ptr [rip + 0xc5bc64] ; rva 0xccfa90
180073e2c  sub     rax, r8
180073e2f  sar     rax, 3
180073e33  test    rax, rax
180073e36  je      0x18007403f
180073e3c  lea     r12, [rip + 0x8eefbd] ; rva 0x962e00
180073e43  nop     dword ptr [rax]
180073e47  nop     word ptr [rax + rax]
180073e50  mov     rdi, qword ptr [r8 + r14*8]
180073e54  cmp     byte ptr [rdi + 0x48], 0
180073e58  jne     0x18007401e
180073e5e  cmp     qword ptr [rdi + 0x40], 0
180073e63  je      0x18007401e
180073e69  xorps   xmm0, xmm0
180073e6c  movdqu  xmmword ptr [rsp + 0x20], xmm0
180073e72  mov     qword ptr [rsp + 0x30], r13
180073e77  mov     rsi, qword ptr [rdi + 0x58]
180073e7b  mov     rbx, qword ptr [rdi + 0x50]
180073e7f  cmp     rbx, rsi
180073e82  je      0x180073ee5
180073e84  mov     rcx, rbp
180073e87  call    0x180540dc0
180073e8c  mov     r8, qword ptr [rbx + 0x10]
180073e90  cmp     qword ptr [rbx + 0x18], 0xf
180073e95  jbe     0x180073e9c
180073e97  mov     rcx, qword ptr [rbx]
180073e9a  jmp     0x180073e9f
180073e9c  mov     rcx, rbx
180073e9f  cmp     r8, rax
180073ea2  jne     0x180073edc
180073ea4  test    r8, r8
180073ea7  je      0x180073eb5
180073ea9  mov     rdx, rbp
180073eac  call    0x180540bc0
180073eb1  test    eax, eax
180073eb3  jne     0x180073edc
180073eb5  lea     r8, [rbx + 0x20]
180073eb9  mov     rdx, qword ptr [rsp + 0x28]
180073ebe  cmp     rdx, qword ptr [rsp + 0x30]
180073ec3  je      0x180073ed2
180073ec5  mov     eax, dword ptr [r8]
180073ec8  mov     dword ptr [rdx], eax
180073eca  add     qword ptr [rsp + 0x28], 4
180073ed0  jmp     0x180073edc
180073ed2  lea     rcx, [rsp + 0x20]
180073ed7  call    0x18006a410
180073edc  add     rbx, 0x28
180073ee0  cmp     rbx, rsi
180073ee3  jne     0x180073e84
180073ee5  mov     rbx, qword ptr [rsp + 0x20]
180073eea  mov     rsi, qword ptr [rsp + 0x28]
180073eef  cmp     rbx, rsi
180073ef2  je      0x180073fc0
180073ef8  nop     dword ptr [rax + rax]
180073f00  cmp     byte ptr [rdi + 0x48], 0
180073f04  jne     0x180073fc0
180073f0a  mov     r8d, dword ptr [rbx]
180073f0d  mov     edx, 0xffffd8f0
180073f12  mov     rcx, qword ptr [rdi + 0x40]
180073f16  call    0x18047f6f0
180073f1b  mov     edx, 0xffffffff
180073f20  mov     rcx, qword ptr [rdi + 0x40]
180073f24  call    0x18047fe10
180073f29  mov     rcx, qword ptr [rdi + 0x40]
180073f2d  cmp     eax, 6
180073f30  je      0x180073f3e
180073f32  mov     edx, 0xfffffffe
180073f37  call    0x18047fb50
180073f3c  jmp     0x180073fb3
180073f3e  mov     edx, 0x48
180073f43  call    0x18047efb0
180073f48  mov     rcx, qword ptr [r15]
180073f4b  mov     rdx, qword ptr [rcx]
180073f4e  mov     qword ptr [rax], rdx
180073f51  mov     rcx, qword ptr [r15 + 8]
180073f55  mov     rdx, qword ptr [rcx]
180073f58  shl     rdx, 5
180073f5c  lea     r8, [rdx + r12]
180073f60  cmp     qword ptr [rdx + r12 + 0x18], 0xf
180073f66  jbe     0x180073f6b
180073f68  mov     r8, qword ptr [r8]
180073f6b  lea     rcx, [rax + 8]
180073f6f  mov     edx, 0x40
180073f74  mov     r9, 0xffffffffffffffff
180073f7b  call    0x1805124f0
180073f80  lea     r8, [rip + 0x66bb81] ; rva 0x6dfb08
180073f87  mov     edx, 0xffffd8f0
180073f8c  mov     rcx, qword ptr [rdi + 0x40]
180073f90  call    0x18047eb70
180073f95  mov     edx, 0xfffffffe
180073f9a  mov     rcx, qword ptr [rdi + 0x40]
180073f9e  call    0x18047f990
180073fa3  xor     r8d, r8d
180073fa6  mov     edx, 1
180073fab  mov     rcx, rdi
180073fae  call    0x180070500
180073fb3  add     rbx, 4
180073fb7  cmp     rbx, rsi
180073fba  jne     0x180073f00
180073fc0  mov     rcx, qword ptr [rsp + 0x20]
180073fc5  test    rcx, rcx
180073fc8  je      0x180074017
180073fca  mov     rax, qword ptr [rsp + 0x30]
180073fcf  sub     rax, rcx
180073fd2  sar     rax, 2
180073fd6  lea     rdx, [rax*4]
180073fde  cmp     rdx, 0x1000
180073fe5  jb      0x180073ffe
180073fe7  mov     rax, qword ptr [rcx - 8]
180073feb  sub     rcx, rax
180073fee  sub     rcx, 8
180073ff2  cmp     rcx, 0x1f
180073ff6  ja      0x18007405e
180073ff8  add     rdx, 0x27
180073ffc  jmp     0x180074001
180073ffe  mov     rax, rcx
180074001  mov     rcx, rax
180074004  call    0x1804ece80
180074009  xorps   xmm0, xmm0
18007400c  movdqu  xmmword ptr [rsp + 0x20], xmm0
180074012  mov     qword ptr [rsp + 0x30], r13
180074017  mov     r8, qword ptr [rip + 0xc5ba72] ; rva 0xccfa90
18007401e  inc     r14
180074021  mov     rax, qword ptr [rip + 0xc5ba70] ; rva 0xccfa98
180074028  sub     rax, r8
18007402b  sar     rax, 3
18007402f  cmp     r14, rax
180074032  jb      0x180073e50
180074038  mov     r9d, dword ptr [rip + 0xc5b9d9] ; rva 0xccfa18
18007403f  dec     r9d
180074042  mov     dword ptr [rip + 0xc5b9cf], r9d
180074049  add     rsp, 0x48
18007404d  pop     r15
18007404f  pop     r14
180074051  pop     r13
180074053  pop     r12
180074055  pop     rdi
180074056  pop     rsi
180074057  pop     rbp
180074058  pop     rbx
180074059  jmp     0x18006e590
18007405e  mov     ecx, 5
180074063  int     0x29
