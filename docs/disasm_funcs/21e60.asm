; rva start 0x21e60 end 0x22048 size 488 fragments 1
180021e60  mov     qword ptr [rsp + 0x10], rbx
180021e65  mov     qword ptr [rsp + 0x18], rbp
180021e6a  push    rsi
180021e6b  push    rdi
180021e6c  push    r12
180021e6e  push    r14
180021e70  push    r15
180021e72  sub     rsp, 0x20
180021e76  mov     rbx, rcx
180021e79  test    rcx, rcx
180021e7c  je      0x18002202f
180021e82  add     rcx, 0xb8
180021e89  call    0x18000f3a0
180021e8e  test    rax, rax
180021e91  je      0x18002202f
180021e97  lea     rcx, [rbx + 0xc0]
180021e9e  call    0x180011200
180021ea3  mov     ebx, eax
180021ea5  cmp     eax, -3
180021ea8  ja      0x18002202f
180021eae  mov     edx, eax
180021eb0  lea     rcx, [rsp + 0x50]
180021eb5  call    0x1803a0940
180021eba  mov     rsi, qword ptr [rax]
180021ebd  test    rsi, rsi
180021ec0  je      0x18002202f
180021ec6  lea     rcx, [rsi + 0x10]
180021eca  call    0x18000f3a0
180021ecf  test    rax, rax
180021ed2  je      0x18002202f
180021ed8  lea     rcx, [rax + 0x10]
180021edc  call    0x180011200
180021ee1  and     eax, 0x7fff
180021ee6  and     ebx, 0x7fff
180021eec  cmp     eax, ebx
180021eee  jne     0x18002202f
180021ef4  cmp     byte ptr [rip + 0xcaf409], 0
180021efb  je      0x180021f06
180021efd  mov     rdi, qword ptr [rip + 0x10e6afc] ; rva 0x1108a00
180021f04  jmp     0x180021f15
180021f06  lea     rcx, [rsp + 0x50]
180021f0b  call    0x1803a0b60
180021f10  mov     rdi, qword ptr [rsp + 0x50]
180021f15  test    rdi, rdi
180021f18  je      0x18002201a
180021f1e  movzx   ebp, byte ptr [rip + 0x10f42b3] ; rva 0x11161d8
180021f25  test    bpl, bpl
180021f28  jne     0x180021f5b
180021f2a  cmp     qword ptr [rip + 0x10e6abe], 0
180021f32  je      0x180021f5b
180021f34  lea     rdx, [rip + 0x6b07a5] ; rva 0x6d26e0
180021f3b  mov     byte ptr [rip + 0x10f4296], 1
180021f42  lea     rcx, [rip + 0x6b0787] ; rva 0x6d26d0
180021f49  call    0x18038eaf0
180021f4e  movzx   ebp, byte ptr [rip + 0x10f4283] ; rva 0x11161d8
180021f55  mov     dword ptr [rip + 0x10f4281], eax
180021f5b  test    rdi, rdi
180021f5e  je      0x18002201a
180021f64  mov     ebx, dword ptr [rip + 0x10f4272] ; rva 0x11161dc
180021f6a  test    ebx, ebx
180021f6c  je      0x18002201a
180021f72  lea     rcx, [rdi + 0x10]
180021f76  call    0x18000f3a0
180021f7b  movabs  r12, 0x7ffffffefffe
180021f85  mov     r14, rax
180021f88  lea     rcx, [rax - 0x10000]
180021f8f  cmp     rcx, r12
180021f92  ja      0x18002201a
180021f98  mov     rcx, rax
180021f9b  call    0x18000f3a0
180021fa0  cmp     rax, rdi
180021fa3  jne     0x18002201a
180021fa5  lea     rcx, [r14 + rbx]
180021fa9  call    0x180011200
180021fae  mov     r14d, eax
180021fb1  test    bpl, bpl
180021fb4  jne     0x180021fe6
180021fb6  cmp     qword ptr [rip + 0x10e6a32], 0
180021fbe  je      0x180021fe6
180021fc0  lea     rdx, [rip + 0x6b0719] ; rva 0x6d26e0
180021fc7  mov     byte ptr [rip + 0x10f420a], 1
180021fce  lea     rcx, [rip + 0x6b06fb] ; rva 0x6d26d0
180021fd5  call    0x18038eaf0
180021fda  mov     dword ptr [rip + 0x10f41fc], eax
180021fe0  mov     ebx, eax
180021fe2  test    eax, eax
180021fe4  je      0x18002201a
180021fe6  lea     rcx, [rsi + 0x10]
180021fea  call    0x18000f3a0
180021fef  mov     rdi, rax
180021ff2  lea     rcx, [rax - 0x10000]
180021ff9  cmp     rcx, r12
180021ffc  ja      0x18002201a
180021ffe  mov     rcx, rax
180022001  call    0x18000f3a0
180022006  cmp     rax, rsi
180022009  jne     0x18002201a
18002200b  mov     ecx, ebx
18002200d  add     rcx, rdi
180022010  call    0x180011200
180022015  cmp     eax, r14d
180022018  jne     0x18002202f
18002201a  mov     rcx, rsi
18002201d  call    0x180020860
180022022  xor     ecx, ecx
180022024  test    al, al
180022026  cmovne  rcx, rsi
18002202a  mov     rax, rcx
18002202d  jmp     0x180022031
18002202f  xor     eax, eax
180022031  mov     rbx, qword ptr [rsp + 0x58]
180022036  mov     rbp, qword ptr [rsp + 0x60]
18002203b  add     rsp, 0x20
18002203f  pop     r15
180022041  pop     r14
180022043  pop     r12
180022045  pop     rdi
180022046  pop     rsi
180022047  ret     
