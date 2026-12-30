; rva start 0x425f50 end 0x4260a2 size 338
180425f50  push    rbp
180425f52  push    rdi
180425f53  push    r12
180425f55  push    r14
180425f57  lea     rbp, [rsp - 0x3f]
180425f5c  sub     rsp, 0xb8
180425f63  mov     rax, qword ptr [rip + 0x4f3596] ; rva 0x919500
180425f6a  xor     rax, rsp
180425f6d  mov     qword ptr [rbp + 0x27], rax
180425f71  mov     rax, qword ptr [rip + 0x87aad8] ; rva 0xca0a50
180425f78  xor     r12d, r12d
180425f7b  mov     rdi, rcx
180425f7e  test    rax, rax
180425f81  je      0x180425f8c
180425f83  mov     r14, qword ptr [rax + 0xd0]
180425f8a  jmp     0x180425f8f
180425f8c  mov     r14, r12
180425f8f  mov     eax, dword ptr [rcx + 4]
180425f92  mov     qword ptr [rsp + 0xe8], rbx
180425f9a  mov     qword ptr [rsp + 0xf0], rsi
180425fa2  cmp     eax, 2
180425fa5  jne     0x18042608d
180425fab  mov     rbx, qword ptr [rcx + 0x30]
180425faf  mov     ecx, 0x10
180425fb4  call    0x180517ae0
180425fb9  mov     rdx, qword ptr [rip + 0x87aa90] ; rva 0xca0a50
180425fc0  mov     rsi, rax
180425fc3  test    rdx, rdx
180425fc6  je      0x180425fdd
180425fc8  lea     rcx, [rdx + 0x29b4]
180425fcf  mov     r9d, 0x10
180425fd5  mov     edx, dword ptr [rdx + 4]
180425fd8  call    0x1803ddee0
180425fdd  test    rsi, rsi
180425fe0  je      0x180425fea
180425fe2  xorps   xmm0, xmm0
180425fe5  movups  xmmword ptr [rsi], xmm0
180425fe8  jmp     0x180425fed
180425fea  mov     rsi, r12
180425fed  mov     ecx, dword ptr [rdi + 0x24]
180425ff0  lea     r8, [rbp - 0x21]
180425ff4  mov     eax, dword ptr [rdi + 0x28]
180425ff7  lea     rdx, [rbp - 9]
180425ffb  mov     dword ptr [rbp - 5], eax
180425ffe  mov     r9, rsi
180426001  mov     dword ptr [rbp - 9], ecx
180426004  lea     eax, [rcx*4]
18042600b  mov     qword ptr [rbp + 0xb], 1
180426013  mov     rcx, qword ptr [r14]
180426016  mov     qword ptr [rbp + 0x1b], r12
18042601a  mov     dword ptr [rbp - 1], 1
180426021  mov     dword ptr [rbp + 3], 1
180426028  mov     dword ptr [rbp + 7], 0x1c
18042602f  mov     dword ptr [rbp + 0x13], r12d
180426033  mov     dword ptr [rbp + 0x17], 8
18042603a  mov     qword ptr [rbp - 0x21], rbx
18042603e  mov     dword ptr [rbp - 0x19], eax
180426041  mov     dword ptr [rbp - 0x15], r12d
180426045  mov     rax, qword ptr [rcx]
180426048  call    qword ptr [rax + 0x28]
18042604b  mov     eax, dword ptr [rbp - 1]
18042604e  lea     r9, [rsi + 8]
180426052  mov     rcx, qword ptr [r14]
180426055  lea     r8, [rbp - 0x39]
180426059  mov     qword ptr [rbp - 0x29], r12
18042605d  mov     dword ptr [rbp - 0x39], 0x1c
180426064  mov     qword ptr [rbp - 0x35], 4
18042606c  mov     dword ptr [rbp - 0x2d], eax
18042606f  mov     rax, qword ptr [rcx]
180426072  mov     rdx, qword ptr [rsi]
180426075  call    qword ptr [rax + 0x38]
180426078  mov     rax, qword ptr [rsi + 8]
18042607c  mov     qword ptr [rdi + 0x18], rax
180426080  mov     dword ptr [rdi + 4], r12d
180426084  mov     qword ptr [rdi + 8], rsi
180426088  jmp     0x18042615b
18042608d  cmp     eax, 3
180426090  jne     0x18042614b
180426096  movsxd  rax, dword ptr [rcx + 0x48]
18042609a  mov     rbx, qword ptr [rcx + 0x50]
18042609e  mov     rsi, qword ptr [rcx + 8]
