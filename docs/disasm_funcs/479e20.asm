; rva start 0x479e20 end 0x479fac size 396 fragments 1
180479e20  push    rbp
180479e22  push    rbx
180479e23  push    rsi
180479e24  push    rdi
180479e25  lea     rbp, [rsp - 0x3f]
180479e2a  sub     rsp, 0xb8
180479e31  mov     rax, qword ptr [rip + 0x49f6c8] ; rva 0x919500
180479e38  xor     rax, rsp
180479e3b  mov     qword ptr [rbp + 0x27], rax
180479e3f  mov     rdi, rcx
180479e42  cmp     byte ptr [rip + 0x8574bb], 0
180479e49  je      0x180479e54
180479e4b  mov     rax, qword ptr [rip + 0xc8ebae] ; rva 0x1108a00
180479e52  jmp     0x180479e61
180479e54  lea     rcx, [rbp - 0x59]
180479e58  call    0x1803a0b60
180479e5d  mov     rax, qword ptr [rbp - 0x59]
180479e61  test    rax, rax
180479e64  je      0x180479f94
180479e6a  mov     ecx, dword ptr [rip + 0xc985bc] ; rva 0x111242c
180479e70  test    ecx, ecx
180479e72  je      0x180479f94
180479e78  add     rcx, rax
180479e7b  call    0x180011200
180479e80  cmp     eax, -1
180479e83  je      0x180479f94
180479e89  mov     edx, eax
180479e8b  lea     rcx, [rbp - 0x59]
180479e8f  call    0x1803a0940
180479e94  cmp     qword ptr [rax], 0
180479e98  je      0x180479f94
180479e9e  xor     eax, eax
180479ea0  mov     qword ptr [rbp - 0x45], rax
180479ea4  mov     qword ptr [rbp - 0x3d], rax
180479ea8  mov     qword ptr [rbp - 0x35], rax
180479eac  mov     qword ptr [rbp - 0x2d], rax
180479eb0  xorps   xmm0, xmm0
180479eb3  movups  xmmword ptr [rbp - 0x21], xmm0
180479eb7  mov     qword ptr [rbp - 0x11], rax
180479ebb  mov     qword ptr [rbp - 9], 0xf
180479ec3  mov     byte ptr [rbp - 0x21], al
180479ec6  movups  xmmword ptr [rbp - 1], xmm0
180479eca  mov     qword ptr [rbp + 0xf], rax
180479ece  mov     qword ptr [rbp + 0x17], 0xf
180479ed6  mov     byte ptr [rbp - 1], al
180479ed9  mov     dword ptr [rbp - 0x49], 3
180479ee0  lea     rdx, [rip + 0x26da11] ; rva 0x6e78f8
180479ee7  mov     rcx, rdi
180479eea  call    0x180273f90
180479eef  lea     rcx, [rax - 0x10000]
180479ef6  movabs  rsi, 0x7ffffffefffe
180479f00  mov     ebx, 0xffffffff
180479f05  cmp     rcx, rsi
180479f08  ja      0x180479f2f
180479f0a  lea     rcx, [rax + 0x10]
180479f0e  call    0x18000f3a0
180479f13  lea     rcx, [rax - 0x10000]
180479f1a  cmp     rcx, rsi
180479f1d  ja      0x180479f2f
180479f1f  lea     rcx, [rax + 0x10]
180479f23  call    0x180011200
180479f28  and     eax, 0x7fff
180479f2d  jmp     0x180479f31
180479f2f  mov     eax, ebx
180479f31  mov     dword ptr [rbp - 0x45], eax
180479f34  lea     rdx, [rip + 0x2584a1] ; rva 0x6d23dc
180479f3b  mov     rcx, rdi
180479f3e  call    0x180273f90
180479f43  lea     rcx, [rax - 0x10000]
180479f4a  cmp     rcx, rsi
180479f4d  ja      0x180479f75
180479f4f  lea     rcx, [rax + 0x10]
180479f53  call    0x18000f3a0
180479f58  lea     rcx, [rax - 0x10000]
180479f5f  cmp     rcx, rsi
180479f62  ja      0x180479f75
180479f64  lea     rcx, [rax + 0x10]
180479f68  call    0x180011200
180479f6d  mov     ebx, eax
180479f6f  and     ebx, 0x7fff
180479f75  mov     dword ptr [rbp - 0x41], ebx
180479f78  lea     rdx, [rbp - 0x49]
180479f7c  call    0x18047cc60
180479f81  nop     
180479f82  lea     rcx, [rbp - 1]
180479f86  call    0x18000f890
180479f8b  lea     rcx, [rbp - 0x21]
180479f8f  call    0x18000f890
180479f94  mov     rcx, qword ptr [rbp + 0x27]
180479f98  xor     rcx, rsp
180479f9b  call    0x1804eca80
180479fa0  add     rsp, 0xb8
180479fa7  pop     rdi
180479fa8  pop     rsi
180479fa9  pop     rbx
180479faa  pop     rbp
180479fab  ret     
