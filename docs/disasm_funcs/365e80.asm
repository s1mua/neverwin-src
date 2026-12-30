; rva start 0x365e80 end 0x3660cc size 588 fragments 1
180365e80  push    rbx
180365e82  push    rbp
180365e83  push    rsi
180365e84  push    rdi
180365e85  push    r14
180365e87  push    r15
180365e89  sub     rsp, 0xa8
180365e90  mov     rax, qword ptr [rip + 0x5b3669] ; rva 0x919500
180365e97  xor     rax, rsp
180365e9a  mov     qword ptr [rsp + 0x90], rax
180365ea2  mov     rsi, qword ptr [rip + 0xda1b37] ; rva 0x11079e0
180365ea9  test    rsi, rsi
180365eac  je      0x18036608c
180365eb2  mov     r14, qword ptr [rip + 0xda1b3f] ; rva 0x11079f8
180365eb9  test    r14, r14
180365ebc  je      0x18036608c
180365ec2  mov     rdi, qword ptr [rip + 0xda1aef] ; rva 0x11079b8
180365ec9  test    rdi, rdi
180365ecc  je      0x18036608c
180365ed2  mov     rbp, qword ptr [rip + 0xda1b67] ; rva 0x1107a40
180365ed9  test    rbp, rbp
180365edc  je      0x18036608c
180365ee2  call    0x180365e00
180365ee7  test    al, al
180365ee9  je      0x18036608c
180365eef  mov     rbx, qword ptr [rip + 0xda1c3a] ; rva 0x1107b30
180365ef6  call    0x1803651b0
180365efb  movq    xmm1, rbx
180365f00  subsd   xmm0, xmm1
180365f04  movsd   xmm2, qword ptr [rip + 0x54654c] ; rva 0x8ac458
180365f0c  comisd  xmm2, xmm0
180365f10  ja      0x18036608c
180365f16  movsxd  rax, dword ptr [rip + 0x68609b] ; rva 0x9ebfb8
180365f1d  cmp     eax, -2
180365f20  jne     0x180365f2b
180365f22  lea     rax, [rip + 0x5d70af] ; rva 0x93cfd8
180365f29  jmp     0x180365f4a
180365f2b  cmp     eax, 0x2f
180365f2e  ja      0x180365f43
180365f30  imul    rcx, rax, 0x614
180365f37  lea     rax, [rip + 0x5d76ae] ; rva 0x93d5ec
180365f3e  add     rax, rcx
180365f41  jmp     0x180365f4a
180365f43  lea     rax, [rip + 0x5d6aba] ; rva 0x93ca04
180365f4a  cmp     byte ptr [rax], 0
180365f4d  jne     0x180365f5c
180365f4f  call    0x180365890
180365f54  test    al, al
180365f56  je      0x18036608c
180365f5c  lea     rbx, [rip + 0x6916ad] ; rva 0x9f7610
180365f63  mov     qword ptr [rsp + 0x58], rbx
180365f68  mov     rcx, rbx
180365f6b  call    0x1804e4d70
180365f70  test    eax, eax
180365f72  jne     0x1803660c1
180365f78  cmp     dword ptr [rip + 0x6916da], 0x7fffffff
180365f82  je      0x1803660ac
180365f88  mov     rcx, rsi
180365f8b  call    0x180365420
180365f90  test    al, al
180365f92  je      0x180366084
180365f98  xor     r15d, r15d
180365f9b  mov     qword ptr [rsp + 0x50], r15
180365fa0  mov     rax, qword ptr [rdi]
180365fa3  lea     r9, [rsp + 0x50]
180365fa8  lea     r8, [rip + 0x224511] ; rva 0x58a4c0
180365faf  xor     edx, edx
180365fb1  mov     rcx, rdi
180365fb4  call    qword ptr [rax + 0x48]
180365fb7  test    eax, eax
180365fb9  js      0x180366084
180365fbf  mov     rcx, qword ptr [rsp + 0x50]
180365fc4  test    rcx, rcx
180365fc7  je      0x180366084
180365fcd  xorps   xmm0, xmm0
180365fd0  movups  xmmword ptr [rsp + 0x60], xmm0
180365fd5  movups  xmmword ptr [rsp + 0x70], xmm0
180365fda  movups  xmmword ptr [rsp + 0x7c], xmm0
180365fdf  mov     rax, qword ptr [rcx]
180365fe2  lea     rdx, [rsp + 0x60]
180365fe7  call    qword ptr [rax + 0x50]
180365fea  cmp     dword ptr [rsp + 0x74], 1
180365fef  ja      0x180366078
180365ff5  mov     eax, dword ptr [rsp + 0x70]
180365ff9  mov     dword ptr [rsp + 0x28], eax
180365ffd  mov     dword ptr [rsp + 0x20], eax
180366001  mov     r9d, dword ptr [rsp + 0x64]
180366006  mov     r8d, dword ptr [rsp + 0x60]
18036600b  lea     rdx, [rip + 0xda1ace] ; rva 0x1107ae0
180366012  mov     rcx, rsi
180366015  call    0x1803656a0
18036601a  test    al, al
18036601c  je      0x180366078
18036601e  mov     r10, qword ptr [r14]
180366021  mov     qword ptr [rsp + 0x40], r15
180366026  mov     dword ptr [rsp + 0x38], r15d
18036602b  mov     rax, qword ptr [rsp + 0x50]
180366030  mov     qword ptr [rsp + 0x30], rax
180366035  mov     dword ptr [rsp + 0x28], r15d
18036603a  mov     dword ptr [rsp + 0x20], r15d
18036603f  xor     r9d, r9d
180366042  xor     r8d, r8d
180366045  mov     rdx, qword ptr [rip + 0xda1a94] ; rva 0x1107ae0
18036604c  mov     rcx, r14
18036604f  call    qword ptr [r10 + 0x170]
180366056  mov     rcx, qword ptr [rsp + 0x50]
18036605b  mov     rax, qword ptr [rcx]
18036605e  call    qword ptr [rax + 0x10]
180366061  xor     r9d, r9d
180366064  mov     r8, rbp
180366067  lea     rdx, [rip + 0xda1a72] ; rva 0x1107ae0
18036606e  mov     rcx, r14
180366071  call    0x1803658f0
180366076  jmp     0x180366084
180366078  mov     rcx, qword ptr [rsp + 0x50]
18036607d  mov     rax, qword ptr [rcx]
180366080  call    qword ptr [rax + 0x10]
180366083  nop     
180366084  mov     rcx, rbx
180366087  call    0x1804e4e90
18036608c  mov     rcx, qword ptr [rsp + 0x90]
180366094  xor     rcx, rsp
180366097  call    0x1804eca80
18036609c  add     rsp, 0xa8
1803660a3  pop     r15
1803660a5  pop     r14
1803660a7  pop     rdi
1803660a8  pop     rsi
1803660a9  pop     rbp
1803660aa  pop     rbx
1803660ab  ret     
1803660ac  mov     dword ptr [rip + 0x6915a6], 0x7ffffffe
1803660b6  mov     ecx, 6
1803660bb  call    0x1804e4a90
1803660c0  int3    
1803660c1  mov     ecx, 5
1803660c6  call    0x1804e4a90
1803660cb  int3    
