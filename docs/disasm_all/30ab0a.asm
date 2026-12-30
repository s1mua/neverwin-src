; rva start 0x30ab0a end 0x30ac6b size 353
18030ab0a  mov     rdx, qword ptr [rip + 0x995f3f] ; rva 0xca0a50
18030ab11  movaps  xmm1, xmm8
18030ab15  inc     dword ptr [rip + 0xdfca65] ; rva 0x1107580
18030ab1b  mov     ecx, 1
18030ab20  mov     rax, qword ptr [rdx + 0x14f8]
18030ab27  mov     byte ptr [rax + 0xce], 1
18030ab2e  mov     rax, qword ptr [rdx + 0x14f8]
18030ab35  mov     rdi, qword ptr [rax + 0x2c8]
18030ab3c  mov     byte ptr [rax + 0xce], 1
18030ab43  mov     rax, qword ptr [rdx + 0x14f8]
18030ab4a  mov     rdx, qword ptr [rax + 0x2c8]
18030ab51  mov     ebx, dword ptr [rdx + 0x20]
18030ab54  call    0x1803d8870
18030ab59  mov     cl, 1
18030ab5b  call    0x1803e7920
18030ab60  mov     ecx, 1
18030ab65  call    0x1803d8a40
18030ab6a  mov     eax, dword ptr [rip + 0x6e89ac] ; rva 0x9f351c
18030ab70  cmp     eax, 2
18030ab73  je      0x18030ab9e
18030ab75  cmp     eax, 1
18030ab78  jne     0x18030ab9a
18030ab7a  call    0x180266660
18030ab7f  test    rax, rax
18030ab82  je      0x18030ab9a
18030ab84  mov     ecx, dword ptr [rip + 0x9ef3f6] ; rva 0xcf9f80
18030ab8a  test    ecx, ecx
18030ab8c  je      0x18030ab9a
18030ab8e  add     rcx, rax
18030ab91  call    0x180011220
18030ab96  test    al, al
18030ab98  jne     0x18030ab9e
18030ab9a  xor     al, al
18030ab9c  jmp     0x18030aba0
18030ab9e  mov     al, 1
18030aba0  test    al, al
18030aba2  lea     rdx, [rip + 0x616803] ; rva 0x9213ac
18030aba9  lea     rcx, [rip + 0x45b3e0] ; rva 0x765f90
18030abb0  cmove   r14, r13
18030abb4  mov     qword ptr [rip + 0xdfc365], r14
18030abbb  call    0x1802c0a60
18030abc0  test    rdi, rdi
18030abc3  je      0x18030ac20
18030abc5  call    0x1802b9bd0
18030abca  dec     dword ptr [rip + 0xdfc9b0] ; rva 0x1107580
18030abd0  call    0x1803e79e0
18030abd5  cmp     ebx, dword ptr [rdi + 0x20]
18030abd8  jge     0x18030ac20
18030abda  nop     word ptr [rax + rax]
18030abe0  mov     rdx, qword ptr [rdi + 0x28]
18030abe4  movsxd  rax, ebx
18030abe7  inc     ebx
18030abe9  lea     r8, [rax + rax*4]
18030abed  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
18030abf2  mov     eax, ecx
18030abf4  shr     eax, 0x18
18030abf7  and     ecx, 0xffffff
18030abfd  movd    xmm0, eax
18030ac01  cvtdq2ps xmm0, xmm0
18030ac04  mulss   xmm0, xmm6
18030ac08  addss   xmm0, xmm6
18030ac0c  cvttss2si rax, xmm0
18030ac11  shl     eax, 0x18
18030ac14  or      eax, ecx
18030ac16  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030ac1b  cmp     ebx, dword ptr [rdi + 0x20]
18030ac1e  jl      0x18030abe0
18030ac20  lea     rdi, [rip + 0x45b191] ; rva 0x765db8
18030ac27  lea     rdx, [rip + 0x45b362] ; rva 0x765f90
18030ac2e  lea     rcx, [rip + 0x45b343] ; rva 0x765f78
18030ac35  call    0x1802badc0
18030ac3a  movaps  xmm8, xmmword ptr [rsp + 0x160]
18030ac43  movaps  xmm6, xmmword ptr [rsp + 0x180]
18030ac4b  mov     r14, qword ptr [rsp + 0x198]
18030ac53  mov     r13, qword ptr [rsp + 0x1a0]
18030ac5b  mov     rbx, qword ptr [rsp + 0x1c0]
18030ac63  test    al, al
18030ac65  je      0x18030acfa
