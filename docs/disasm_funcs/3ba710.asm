; rva start 0x3ba710 end 0x3baac9 size 953 fragments 1
1803ba710  mov     qword ptr [rsp + 0x10], rbx
1803ba715  mov     qword ptr [rsp + 0x18], rsi
1803ba71a  push    rbp
1803ba71b  push    rdi
1803ba71c  push    r12
1803ba71e  push    r14
1803ba720  push    r15
1803ba722  lea     rbp, [rsp - 0x37]
1803ba727  sub     rsp, 0xd0
1803ba72e  mov     rax, qword ptr [rip + 0x55edcb] ; rva 0x919500
1803ba735  xor     rax, rsp
1803ba738  mov     qword ptr [rbp + 0x27], rax
1803ba73c  xor     esi, esi
1803ba73e  mov     qword ptr [rbp - 0x79], rsi
1803ba742  mov     rax, qword ptr [rcx]
1803ba745  lea     rdx, [rbp - 0x79]
1803ba749  call    qword ptr [rax + 0x38]
1803ba74c  cmp     qword ptr [rbp - 0x79], rsi
1803ba750  je      0x1803baa66
1803ba756  lea     r15, [rip + 0x63f733] ; rva 0x9f9e90
1803ba75d  mov     qword ptr [rbp - 0x61], r15
1803ba761  mov     rcx, r15
1803ba764  call    0x1804e4d70
1803ba769  test    eax, eax
1803ba76b  jne     0x1803baaa9
1803ba771  cmp     dword ptr [rip + 0x63f761], 0x7fffffff
1803ba77b  je      0x1803baab4
1803ba781  lea     r12, [rip + 0x63f668] ; rva 0x9f9df0
1803ba788  mov     rax, r12
1803ba78b  lea     rdx, [rip + 0x63f6de] ; rva 0x9f9e70
1803ba792  mov     rcx, qword ptr [rbp - 0x79]
1803ba796  cmp     rcx, qword ptr [rax]
1803ba799  je      0x1803baa92
1803ba79f  cmp     rcx, qword ptr [rax + 0x20]
1803ba7a3  je      0x1803baa92
1803ba7a9  add     rax, 0x40
1803ba7ad  cmp     rax, rdx
1803ba7b0  jne     0x1803ba796
1803ba7b2  lea     r8, [rbp - 0x79]
1803ba7b6  lea     rdx, [rbp - 0x59]
1803ba7ba  call    0x1803be1b0
1803ba7bf  cmp     byte ptr [rbp - 0x51], 0
1803ba7c3  je      0x1803baa8e
1803ba7c9  mov     rcx, r15
1803ba7cc  call    0x1804e4e90
1803ba7d1  mov     qword ptr [rbp - 0x69], rsi
1803ba7d5  mov     rcx, qword ptr [rbp - 0x79]
1803ba7d9  mov     rax, qword ptr [rcx]
1803ba7dc  lea     r8, [rbp - 0x69]
1803ba7e0  lea     rdx, [rip + 0x1cfcd9] ; rva 0x58a4c0
1803ba7e7  call    qword ptr [rax]
1803ba7e9  test    eax, eax
1803ba7eb  js      0x1803baa5c
1803ba7f1  mov     rcx, qword ptr [rbp - 0x69]
1803ba7f5  test    rcx, rcx
1803ba7f8  je      0x1803baa5c
1803ba7fe  xorps   xmm0, xmm0
1803ba801  movups  xmmword ptr [rbp - 0x49], xmm0
1803ba805  movups  xmmword ptr [rbp - 0x39], xmm0
1803ba809  movups  xmmword ptr [rbp - 0x2d], xmm0
1803ba80d  mov     rax, qword ptr [rcx]
1803ba810  lea     rdx, [rbp - 0x49]
1803ba814  call    qword ptr [rax + 0x50]
1803ba817  xorps   xmm0, xmm0
1803ba81a  movups  xmmword ptr [rbp - 0x19], xmm0
1803ba81e  movups  xmmword ptr [rbp - 9], xmm0
1803ba822  movups  xmmword ptr [rbp + 7], xmm0
1803ba826  movups  xmmword ptr [rbp + 0x17], xmm0
1803ba82a  mov     ebx, 0x3f
1803ba82f  mov     eax, ebx
1803ba831  mov     dword ptr [rbp - 0x71], ebx
1803ba834  mov     ecx, dword ptr [rbp - 0x29]
1803ba837  test    cl, 8
1803ba83a  je      0x1803ba891
1803ba83c  test    cl, 0x40
1803ba83f  jne     0x1803ba891
1803ba841  cmp     dword ptr [rbp - 0x35], 1
1803ba845  jne     0x1803ba891
1803ba847  cmp     dword ptr [rbp - 0x3d], 1
1803ba84b  jne     0x1803ba891
1803ba84d  mov     ecx, dword ptr [rbp - 0x49]
1803ba850  cmp     ecx, 0x40
1803ba853  jb      0x1803ba891
1803ba855  mov     edx, dword ptr [rbp - 0x45]
1803ba858  cmp     edx, 0x40
1803ba85b  jb      0x1803ba891
1803ba85d  cmp     ecx, 0x1000
1803ba863  ja      0x1803ba891
1803ba865  cmp     edx, 0x1000
1803ba86b  ja      0x1803ba891
1803ba86d  mov     rcx, qword ptr [rbp - 0x69]
1803ba871  mov     rax, qword ptr [rcx]
1803ba874  lea     r9, [rbp - 0x19]
1803ba878  lea     r8, [rbp - 0x71]
1803ba87c  lea     rdx, [rip + 0x2ff2a5] ; rva 0x6b9b28
1803ba883  call    qword ptr [rax + 0x20]
1803ba886  test    eax, eax
1803ba888  mov     eax, dword ptr [rbp - 0x71]
1803ba88b  js      0x1803ba891
1803ba88d  mov     cl, 1
1803ba88f  jmp     0x1803ba893
1803ba891  xor     cl, cl
1803ba893  cmp     eax, ebx
1803ba895  cmova   eax, ebx
1803ba898  cmp     eax, 0x40
1803ba89b  jae     0x1803baaa3
1803ba8a1  mov     byte ptr [rbp + rax - 0x19], 0
1803ba8a6  test    cl, cl
1803ba8a8  je      0x1803baa52
1803ba8ae  mov     r8d, 0x1a
1803ba8b4  lea     rdx, [rip + 0x2ff40d] ; rva 0x6b9cc8
1803ba8bb  lea     rcx, [rbp - 0x19]
1803ba8bf  call    0x180540e80
1803ba8c4  mov     r14d, 2
1803ba8ca  test    eax, eax
1803ba8cc  jne     0x1803ba9b9
1803ba8d2  mov     rbx, qword ptr [rip + 0x2ff22f] ; rva 0x6b9b08
1803ba8d9  lea     rcx, [rbx + 0xe]
1803ba8dd  call    0x180540dc0
1803ba8e2  mov     rdi, rax
1803ba8e5  mov     r8d, eax
1803ba8e8  lea     rdx, [rbx + 0xe]
1803ba8ec  lea     rcx, [rbp + 1]
1803ba8f0  call    0x180540e80
1803ba8f5  test    eax, eax
1803ba8f7  jne     0x1803ba910
1803ba8f9  mov     ebx, esi
1803ba8fb  movzx   eax, byte ptr [rbp + rdi + 1]
1803ba900  test    al, al
1803ba902  je      0x1803ba9be
1803ba908  cmp     al, 0x2e
1803ba90a  je      0x1803ba9be
1803ba910  mov     rbx, qword ptr [rip + 0x2ff1f9] ; rva 0x6b9b10
1803ba917  lea     rcx, [rbx + 0xe]
1803ba91b  call    0x180540dc0
1803ba920  mov     rdi, rax
1803ba923  mov     r8d, eax
1803ba926  lea     rdx, [rbx + 0xe]
1803ba92a  lea     rcx, [rbp + 1]
1803ba92e  call    0x180540e80
1803ba933  test    eax, eax
1803ba935  jne     0x1803ba949
1803ba937  mov     ebx, 1
1803ba93c  movzx   eax, byte ptr [rbp + rdi + 1]
1803ba941  test    al, al
1803ba943  je      0x1803ba9be
1803ba945  cmp     al, 0x2e
1803ba947  je      0x1803ba9be
1803ba949  mov     rbx, qword ptr [rip + 0x2ff1c8] ; rva 0x6b9b18
1803ba950  lea     rcx, [rbx + 0xe]
1803ba954  call    0x180540dc0
1803ba959  mov     rdi, rax
1803ba95c  mov     r8d, eax
1803ba95f  lea     rdx, [rbx + 0xe]
1803ba963  lea     rcx, [rbp + 1]
1803ba967  call    0x180540e80
1803ba96c  test    eax, eax
1803ba96e  jne     0x1803ba980
1803ba970  mov     ebx, r14d
1803ba973  movzx   eax, byte ptr [rbp + rdi + 1]
1803ba978  test    al, al
1803ba97a  je      0x1803ba9be
1803ba97c  cmp     al, 0x2e
1803ba97e  je      0x1803ba9be
1803ba980  mov     rbx, qword ptr [rip + 0x2ff199] ; rva 0x6b9b20
1803ba987  lea     rcx, [rbx + 0xe]
1803ba98b  call    0x180540dc0
1803ba990  mov     rdi, rax
1803ba993  mov     r8d, eax
1803ba996  lea     rdx, [rbx + 0xe]
1803ba99a  lea     rcx, [rbp + 1]
1803ba99e  call    0x180540e80
1803ba9a3  test    eax, eax
1803ba9a5  jne     0x1803ba9b9
1803ba9a7  mov     ebx, 3
1803ba9ac  movzx   eax, byte ptr [rbp + rdi + 1]
1803ba9b1  test    al, al
1803ba9b3  je      0x1803ba9be
1803ba9b5  cmp     al, 0x2e
1803ba9b7  je      0x1803ba9be
1803ba9b9  mov     ebx, 0xffffffff
1803ba9be  test    ebx, ebx
1803ba9c0  js      0x1803baa52
1803ba9c6  lea     rdx, [rbp - 0x49]
1803ba9ca  mov     rcx, qword ptr [rbp - 0x69]
1803ba9ce  call    0x1803ba600
1803ba9d3  mov     rdi, rax
1803ba9d6  test    rax, rax
1803ba9d9  je      0x1803baa52
1803ba9db  mov     rsi, qword ptr [rbp - 0x79]
1803ba9df  mov     qword ptr [rbp - 0x61], r15
1803ba9e3  mov     rcx, r15
1803ba9e6  call    0x1804e4d70
1803ba9eb  test    eax, eax
1803ba9ed  jne     0x1803baaa9
1803ba9f3  cmp     dword ptr [rip + 0x63f4df], 0x7fffffff
1803ba9fd  je      0x1803baab4
1803baa03  mov     eax, ebx
1803baa05  cdq     
1803baa06  idiv    r14d
1803baa09  mov     r14d, edx
1803baa0c  movsxd  rbx, eax
1803baa0f  shl     rbx, 6
1803baa13  mov     rcx, qword ptr [rbx + r12 + 0x28]
1803baa18  test    rcx, rcx
1803baa1b  je      0x1803baa23
1803baa1d  mov     rax, qword ptr [rcx]
1803baa20  call    qword ptr [rax + 0x10]
1803baa23  mov     dword ptr [rbx + r12 + 0x3c], r14d
1803baa28  mov     qword ptr [rbx + r12 + 0x28], rdi
1803baa2d  mov     qword ptr [rbx + r12 + 0x20], rsi
1803baa32  mov     eax, dword ptr [rbp - 0x49]
1803baa35  mov     dword ptr [rbx + r12 + 0x30], eax
1803baa3a  mov     eax, dword ptr [rbp - 0x45]
1803baa3d  mov     dword ptr [rbx + r12 + 0x34], eax
1803baa42  mov     eax, dword ptr [rbp - 0x39]
1803baa45  mov     dword ptr [rbx + r12 + 0x38], eax
1803baa4a  mov     rcx, r15
1803baa4d  call    0x1804e4e90
1803baa52  mov     rcx, qword ptr [rbp - 0x69]
1803baa56  mov     rax, qword ptr [rcx]
1803baa59  call    qword ptr [rax + 0x10]
1803baa5c  mov     rcx, qword ptr [rbp - 0x79]
1803baa60  mov     rax, qword ptr [rcx]
1803baa63  call    qword ptr [rax + 0x10]
1803baa66  mov     rcx, qword ptr [rbp + 0x27]
1803baa6a  xor     rcx, rsp
1803baa6d  call    0x1804eca80
1803baa72  lea     r11, [rsp + 0xd0]
1803baa7a  mov     rbx, qword ptr [r11 + 0x38]
1803baa7e  mov     rsi, qword ptr [r11 + 0x40]
1803baa82  mov     rsp, r11
1803baa85  pop     r15
1803baa87  pop     r14
1803baa89  pop     r12
1803baa8b  pop     rdi
1803baa8c  pop     rbp
1803baa8d  ret     
1803baa8e  mov     rcx, qword ptr [rbp - 0x79]
1803baa92  mov     rax, qword ptr [rcx]
1803baa95  call    qword ptr [rax + 0x10]
1803baa98  nop     
1803baa99  mov     rcx, r15
1803baa9c  call    0x1804e4e90
1803baaa1  jmp     0x1803baa66
1803baaa3  call    0x1804ed0f0
1803baaa8  int3    
1803baaa9  mov     ecx, 5
1803baaae  call    0x1804e4a90
1803baab3  int3    
1803baab4  mov     dword ptr [rip + 0x63f41e], 0x7ffffffe
1803baabe  mov     ecx, 6
1803baac3  call    0x1804e4a90
1803baac8  int3    
