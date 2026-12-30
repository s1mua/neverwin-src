; rva start 0x36e5f0 end 0x36e8e4 size 756 fragments 1
18036e5f0  push    rbp
18036e5f2  push    rbx
18036e5f3  push    rsi
18036e5f4  push    rdi
18036e5f5  push    r12
18036e5f7  push    r13
18036e5f9  push    r14
18036e5fb  push    r15
18036e5fd  lea     rbp, [rsp - 7]
18036e602  sub     rsp, 0xc8
18036e609  mov     rax, qword ptr [rip + 0x5aaef0] ; rva 0x919500
18036e610  xor     rax, rsp
18036e613  mov     qword ptr [rbp - 9], rax
18036e617  mov     r15, r9
18036e61a  mov     r14, r8
18036e61d  mov     rsi, rdx
18036e620  mov     rbx, rcx
18036e623  mov     r12, qword ptr [rbp + 0x6f]
18036e627  mov     rdi, qword ptr [rbp + 0x7f]
18036e62b  xor     r13d, r13d
18036e62e  mov     dword ptr [rbp - 0x51], r13d
18036e632  mov     r10, qword ptr [rip + 0xda7c67] ; rva 0x11162a0
18036e639  test    r10, r10
18036e63c  jne     0x18036e69b
18036e63e  lea     rcx, [rip + 0x51da73] ; rva 0x88c0b8
18036e645  call    qword ptr [rip + 0x1fcb35] ; rva 0x56b180
18036e64b  test    rax, rax
18036e64e  jne     0x18036e662
18036e650  lea     rcx, [rip + 0x51da61] ; rva 0x88c0b8
18036e657  call    qword ptr [rip + 0x1fcc7b] ; rva 0x56b2d8
18036e65d  test    rax, rax
18036e660  je      0x18036e681
18036e662  lea     rdx, [rip + 0x51d8ef] ; rva 0x88bf58
18036e669  mov     rcx, rax
18036e66c  call    qword ptr [rip + 0x1fcb3e] ; rva 0x56b1b0
18036e672  mov     r10, rax
18036e675  mov     qword ptr [rip + 0xda7c24], rax
18036e67c  test    rax, rax
18036e67f  jne     0x18036e69b
18036e681  mov     r8d, 0x1c
18036e687  lea     rdx, [rip + 0x51d892] ; rva 0x88bf20
18036e68e  mov     rcx, rdi
18036e691  call    0x180029840
18036e696  jmp     0x18036e8c2
18036e69b  mov     qword ptr [rbp - 0x59], r13
18036e69f  mov     qword ptr [rbp - 0x61], r13
18036e6a3  lea     rax, [rbp - 0x61]
18036e6a7  mov     qword ptr [rsp + 0x50], rax
18036e6ac  lea     rax, [rbp - 0x59]
18036e6b0  mov     qword ptr [rsp + 0x48], rax
18036e6b5  mov     dword ptr [rsp + 0x40], r13d
18036e6ba  mov     eax, dword ptr [rbp + 0x77]
18036e6bd  mov     dword ptr [rsp + 0x38], eax
18036e6c1  mov     qword ptr [rsp + 0x30], r12
18036e6c6  mov     qword ptr [rsp + 0x28], r15
18036e6cb  mov     qword ptr [rsp + 0x20], r13
18036e6d0  xor     r9d, r9d
18036e6d3  mov     r8, r14
18036e6d6  mov     rdx, rsi
18036e6d9  mov     rcx, rbx
18036e6dc  call    r10
18036e6df  test    eax, eax
18036e6e1  js      0x18036e708
18036e6e3  mov     rax, qword ptr [rbp - 0x59]
18036e6e7  test    rax, rax
18036e6ea  je      0x18036e708
18036e6ec  mov     rcx, qword ptr [rbp - 0x61]
18036e6f0  test    rcx, rcx
18036e6f3  je      0x18036e8c4
18036e6f9  mov     rax, qword ptr [rcx]
18036e6fc  call    qword ptr [rax + 0x10]
18036e6ff  mov     rax, qword ptr [rbp - 0x59]
18036e703  jmp     0x18036e8c4
18036e708  mov     rcx, qword ptr [rbp - 0x61]
18036e70c  test    rcx, rcx
18036e70f  je      0x18036e74d
18036e711  mov     rax, qword ptr [rcx]
18036e714  call    qword ptr [rax + 0x20]
18036e717  mov     rbx, rax
18036e71a  xorps   xmm0, xmm0
18036e71d  movups  xmmword ptr [rbp - 0x29], xmm0
18036e721  mov     qword ptr [rbp - 0x19], r13
18036e725  mov     qword ptr [rbp - 0x11], r13
18036e729  mov     rcx, qword ptr [rbp - 0x61]
18036e72d  mov     rdx, qword ptr [rcx]
18036e730  call    qword ptr [rdx + 0x18]
18036e733  mov     rdx, rax
18036e736  mov     r8, rbx
18036e739  lea     rcx, [rbp - 0x29]
18036e73d  call    0x1800133a0
18036e742  lea     rdx, [rbp - 0x29]
18036e746  mov     ebx, 1
18036e74b  jmp     0x18036e793
18036e74d  mov     qword ptr [rbp - 0x41], r13
18036e751  mov     ecx, 0x20
18036e756  call    0x18000fb70
18036e75b  mov     qword ptr [rbp - 0x49], rax
18036e75f  mov     qword ptr [rbp - 0x39], 0x15
18036e767  mov     qword ptr [rbp - 0x31], 0x1f
18036e76f  movups  xmm0, xmmword ptr [rip + 0x51d7ca] ; rva 0x88bf40
18036e776  movups  xmmword ptr [rax], xmm0
18036e779  movsd   xmm1, qword ptr [rip + 0x51d7cc] ; rva 0x88bf4d
18036e781  movsd   qword ptr [rax + 0xd], xmm1
18036e786  mov     byte ptr [rax + 0x15], r13b
18036e78a  lea     rdx, [rbp - 0x49]
18036e78e  mov     ebx, 2
18036e793  mov     rcx, rdi
18036e796  call    0x18002ba60
18036e79b  test    bl, 2
18036e79e  je      0x18036e7df
18036e7a0  and     ebx, 0xfffffffd
18036e7a3  mov     rdx, qword ptr [rbp - 0x31]
18036e7a7  cmp     rdx, 0xf
18036e7ab  jbe     0x18036e7df
18036e7ad  inc     rdx
18036e7b0  mov     rcx, qword ptr [rbp - 0x49]
18036e7b4  cmp     rdx, 0x1000
18036e7bb  jb      0x18036e7d9
18036e7bd  mov     rax, qword ptr [rcx - 8]
18036e7c1  sub     rcx, rax
18036e7c4  sub     rcx, 8
18036e7c8  cmp     rcx, 0x1f
18036e7cc  ja      0x18036e865
18036e7d2  add     rdx, 0x27
18036e7d6  mov     rcx, rax
18036e7d9  call    0x1804ece80
18036e7de  nop     
18036e7df  test    bl, 1
18036e7e2  je      0x18036e81b
18036e7e4  mov     rdx, qword ptr [rbp - 0x11]
18036e7e8  cmp     rdx, 0xf
18036e7ec  jbe     0x18036e81b
18036e7ee  inc     rdx
18036e7f1  mov     rcx, qword ptr [rbp - 0x29]
18036e7f5  cmp     rdx, 0x1000
18036e7fc  jb      0x18036e816
18036e7fe  mov     rax, qword ptr [rcx - 8]
18036e802  sub     rcx, rax
18036e805  sub     rcx, 8
18036e809  cmp     rcx, 0x1f
18036e80d  ja      0x18036e86c
18036e80f  add     rdx, 0x27
18036e813  mov     rcx, rax
18036e816  call    0x1804ece80
18036e81b  mov     rcx, qword ptr [rdi + 0x10]
18036e81f  test    rcx, rcx
18036e822  je      0x18036e8a0
18036e824  nop     dword ptr [rax]
18036e828  nop     dword ptr [rax + rax]
18036e830  mov     rdx, rdi
18036e833  mov     rax, qword ptr [rdi + 0x18]
18036e837  cmp     rax, 0xf
18036e83b  jbe     0x18036e840
18036e83d  mov     rdx, qword ptr [rdi]
18036e840  cmp     byte ptr [rdx + rcx - 1], 0
18036e845  je      0x18036e87d
18036e847  mov     rdx, rdi
18036e84a  cmp     rax, 0xf
18036e84e  jbe     0x18036e853
18036e850  mov     rdx, qword ptr [rdi]
18036e853  cmp     byte ptr [rdx + rcx - 1], 0xa
18036e858  je      0x18036e87d
18036e85a  cmp     rax, 0xf
18036e85e  jbe     0x18036e873
18036e860  mov     rax, qword ptr [rdi]
18036e863  jmp     0x18036e876
18036e865  mov     ecx, 5
18036e86a  int     0x29
18036e86c  mov     ecx, 5
18036e871  int     0x29
18036e873  mov     rax, rdi
18036e876  cmp     byte ptr [rax + rcx - 1], 0xd
18036e87b  jne     0x18036e8a0
18036e87d  lea     rax, [rcx - 1]
18036e881  mov     qword ptr [rdi + 0x10], rax
18036e885  mov     rax, rdi
18036e888  cmp     qword ptr [rdi + 0x18], 0xf
18036e88d  jbe     0x18036e892
18036e88f  mov     rax, qword ptr [rdi]
18036e892  mov     byte ptr [rcx + rax - 1], 0
18036e897  mov     rcx, qword ptr [rdi + 0x10]
18036e89b  test    rcx, rcx
18036e89e  jne     0x18036e830
18036e8a0  mov     rcx, qword ptr [rbp - 0x61]
18036e8a4  test    rcx, rcx
18036e8a7  je      0x18036e8b3
18036e8a9  mov     rax, qword ptr [rcx]
18036e8ac  call    qword ptr [rax + 0x10]
18036e8af  mov     qword ptr [rbp - 0x61], r13
18036e8b3  mov     rcx, qword ptr [rbp - 0x59]
18036e8b7  test    rcx, rcx
18036e8ba  je      0x18036e8c2
18036e8bc  mov     rax, qword ptr [rcx]
18036e8bf  call    qword ptr [rax + 0x10]
18036e8c2  xor     eax, eax
18036e8c4  mov     rcx, qword ptr [rbp - 9]
18036e8c8  xor     rcx, rsp
18036e8cb  call    0x1804eca80
18036e8d0  add     rsp, 0xc8
18036e8d7  pop     r15
18036e8d9  pop     r14
18036e8db  pop     r13
18036e8dd  pop     r12
18036e8df  pop     rdi
18036e8e0  pop     rsi
18036e8e1  pop     rbx
18036e8e2  pop     rbp
18036e8e3  ret     
