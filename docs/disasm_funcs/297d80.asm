; rva start 0x297d80 end 0x2980a4 size 804 fragments 6
; fragment 0x297d80..0x297ef3
180297d80  push    rbx
180297d82  push    r12
180297d84  push    r14
180297d86  push    r15
180297d88  sub     rsp, 0x88
180297d8f  xor     ebx, ebx
180297d91  mov     byte ptr [rcx], 0
180297d94  mov     dword ptr [rcx + 8], ebx
180297d97  xor     eax, eax
180297d99  cmp     byte ptr [rip + 0xa3837d], al
180297d9f  xorps   xmm0, xmm0
180297da2  movups  xmmword ptr [rcx + 0xc], xmm0
180297da6  mov     r12, rdx
180297da9  mov     r14, rcx
180297dac  movups  xmmword ptr [rcx + 0x1c], xmm0
180297db0  mov     dword ptr [rcx + 0x2c], eax
180297db3  mov     qword ptr [rcx + 0x30], rbx
180297db7  mov     byte ptr [rcx + 0x38], al
180297dba  mov     qword ptr [rcx + 0x40], rbx
180297dbe  mov     qword ptr [rcx + 0x48], rbx
180297dc2  je      0x180297eb7
180297dc8  test    rdx, rdx
180297dcb  je      0x180297eb7
180297dd1  cmp     byte ptr [rip + 0x6896c1], al
180297dd7  je      0x180297eb7
180297ddd  mov     eax, dword ptr [rip + 0xa667f1] ; rva 0xcfe5d4
180297de3  mov     ecx, dword ptr [rip + 0xa667e7] ; rva 0xcfe5d0
180297de9  add     rax, rdx
180297dec  add     rcx, rax
180297def  call    0x180011440
180297df4  test    ax, ax
180297df7  je      0x180297eb7
180297dfd  cmp     byte ptr [rip + 0xa39501], bl
180297e03  movzx   r15d, ax
180297e07  je      0x180297e12
180297e09  mov     rax, qword ptr [rip + 0xe70be8] ; rva 0x11089f8
180297e10  jmp     0x180297e49
180297e12  lea     rcx, [rsp + 0xb0]
180297e1a  call    0x1803a0b60
180297e1f  mov     rax, qword ptr [rsp + 0xb0]
180297e27  lea     rcx, [rsp + 0xb0]
180297e2f  mov     qword ptr [rip + 0xe70bca], rax
180297e36  call    0x1803a0c50
180297e3b  mov     qword ptr [rip + 0xe70bb6], rax
180297e42  mov     byte ptr [rip + 0xa394bb], 1
180297e49  test    rax, rax
180297e4c  je      0x180297e69
180297e4e  mov     ecx, dword ptr [rip + 0xa08ba0] ; rva 0xca09f4
180297e54  test    ecx, ecx
180297e56  je      0x180297e69
180297e58  add     rcx, rax
180297e5b  call    0x180011220
180297e60  cmp     al, 2
180297e62  mov     eax, 1
180297e67  je      0x180297e6b
180297e69  mov     eax, ebx
180297e6b  lea     rdx, [rip + 0x6898da] ; rva 0x92174c
180297e72  mov     rbx, rdx
180297e75  lea     rcx, [rip + 0x699cd0] ; rva 0x931b4c
180297e7c  nop     dword ptr [rax]
180297e80  cmp     dword ptr [rbx], r15d
180297e83  jne     0x180297e8a
180297e85  cmp     dword ptr [rbx + 4], eax
180297e88  je      0x180297ec9
180297e8a  add     rbx, 0x1a0
180297e91  cmp     rbx, rcx
180297e94  jne     0x180297e80
180297e96  mov     rbx, rdx
180297e99  nop     dword ptr [rax]
180297ea0  cmp     dword ptr [rbx], r15d
180297ea3  jne     0x180297eab
180297ea5  cmp     dword ptr [rbx + 4], 0
180297ea9  jl      0x180297ec9
180297eab  add     rbx, 0x1a0
180297eb2  cmp     rbx, rcx
180297eb5  jne     0x180297ea0
180297eb7  mov     rax, r14
180297eba  add     rsp, 0x88
180297ec1  pop     r15
180297ec3  pop     r14
180297ec5  pop     r12
180297ec7  pop     rbx
180297ec8  ret     
180297ec9  cmp     byte ptr [rbx + 0x5c], 0
180297ecd  je      0x180297eb7
180297ecf  lea     rcx, [rip + 0x75b89a] ; rva 0x9f3770
180297ed6  call    0x1804e4d70
180297edb  test    eax, eax
180297edd  jne     0x180298079
180297ee3  cmp     dword ptr [rip + 0x75b8cf], 0x7fffffff
180297eed  je      0x180298084
; fragment 0x297ef3..0x297fe8
180297ef3  mov     qword ptr [rsp + 0xb8], rbp
180297efb  lea     rcx, [rip + 0x75b86e] ; rva 0x9f3770
180297f02  movzx   ebp, byte ptr [rip + 0xa37fd3] ; rva 0xccfedc
180297f09  mov     qword ptr [rsp + 0xc0], rsi
180297f11  mov     rsi, qword ptr [rip + 0xa64af8] ; rva 0xcfca10
180297f18  mov     qword ptr [rsp + 0x80], rdi
180297f20  mov     edi, dword ptr [rip + 0xa64af2] ; rva 0xcfca18
180297f26  movaps  xmmword ptr [rsp + 0x70], xmm6
180297f2b  movups  xmm6, xmmword ptr [rip + 0xa64abe] ; rva 0xcfc9f0
180297f32  movaps  xmmword ptr [rsp + 0x60], xmm7
180297f37  movups  xmm7, xmmword ptr [rip + 0xa64ac2] ; rva 0xcfca00
180297f3e  call    0x1804e4e90
180297f43  mov     eax, dword ptr [rsp + 0x44]
180297f47  lea     rcx, [rsp + 0x20]
180297f4c  mov     dword ptr [rsp + 0x44], eax
180297f50  mov     rdx, rbx
180297f53  mov     eax, dword ptr [rsp + 0x51]
180297f57  mov     dword ptr [rsp + 0x51], eax
180297f5b  movzx   eax, word ptr [rsp + 0x55]
180297f60  movups  xmmword ptr [rsp + 0x24], xmm6
180297f65  mov     word ptr [rsp + 0x55], ax
180297f6a  movzx   eax, byte ptr [rsp + 0x57]
180297f6f  movups  xmmword ptr [rsp + 0x34], xmm7
180297f74  mov     dword ptr [rsp + 0x20], edi
180297f78  movups  xmm0, xmmword ptr [rsp + 0x20]
180297f7d  mov     qword ptr [rsp + 0x48], rsi
180297f82  movups  xmm1, xmmword ptr [rsp + 0x30]
180297f87  mov     byte ptr [rsp + 0x57], al
180297f8b  movups  xmmword ptr [r14 + 8], xmm0
180297f90  mov     byte ptr [rsp + 0x50], bpl
180297f95  movups  xmm0, xmmword ptr [rsp + 0x40]
180297f9a  movups  xmmword ptr [r14 + 0x18], xmm1
180297f9f  movsd   xmm1, qword ptr [rsp + 0x50]
180297fa5  movups  xmmword ptr [r14 + 0x28], xmm0
180297faa  movsd   qword ptr [r14 + 0x38], xmm1
180297fb0  call    0x1802903e0
180297fb5  lea     rcx, [rip + 0x75b7b4] ; rva 0x9f3770
180297fbc  movups  xmm6, xmmword ptr [rax]
180297fbf  movups  xmm7, xmmword ptr [rax + 0x10]
180297fc3  call    0x1804e4d70
180297fc8  mov     rdi, qword ptr [rsp + 0x80]
180297fd0  mov     rsi, qword ptr [rsp + 0xc0]
180297fd8  mov     rbp, qword ptr [rsp + 0xb8]
180297fe0  test    eax, eax
180297fe2  jne     0x180298099
; fragment 0x297fe8..0x298064
180297fe8  cmp     dword ptr [rip + 0x75b7ca], 0x7fffffff
180297ff2  je      0x180298064
180297ff4  mov     dword ptr [rip + 0xa64a1a], 1
180297ffe  movups  xmmword ptr [rip + 0xa649eb], xmm6
180298005  movups  xmmword ptr [rip + 0xa649f4], xmm7
18029800c  call    qword ptr [rip + 0x2d3176] ; rva 0x56b188
180298012  lea     rcx, [rip + 0x75b757] ; rva 0x9f3770
180298019  mov     byte ptr [rip + 0xa37ebc], 0
180298020  add     rax, 0x1388
180298026  mov     qword ptr [rip + 0xa649e3], rax
18029802d  call    0x1804e4e90
180298032  mov     byte ptr [r14], 1
180298036  mov     qword ptr [r14 + 0x40], r12
18029803a  mov     dword ptr [r14 + 0x48], r15d
18029803e  mov     eax, dword ptr [rip + 0xa649a4] ; rva 0xcfc9e8
180298044  movaps  xmm6, xmmword ptr [rsp + 0x70]
180298049  movaps  xmm7, xmmword ptr [rsp + 0x60]
18029804e  mov     dword ptr [r14 + 0x4c], eax
180298052  mov     rax, r14
180298055  add     rsp, 0x88
18029805c  pop     r15
18029805e  pop     r14
180298060  pop     r12
180298062  pop     rbx
180298063  ret     
; fragment 0x298064..0x298079
180298064  mov     ecx, 6
180298069  mov     dword ptr [rip + 0x75b749], 0x7ffffffe
180298073  call    0x1804e4a90
180298078  int3    
; fragment 0x298079..0x298099
180298079  mov     ecx, 5
18029807e  call    0x1804e4a90
180298083  int3    
180298084  mov     ecx, 6
180298089  mov     dword ptr [rip + 0x75b729], 0x7ffffffe
180298093  call    0x1804e4a90
180298098  int3    
; fragment 0x298099..0x2980a4
180298099  mov     ecx, 5
18029809e  call    0x1804e4a90
1802980a3  int3    
