; rva start 0x482c90 end 0x482d33 size 163
180482c90  push    rbx
180482c92  push    rbp
180482c93  push    rdi
180482c94  push    r14
180482c96  sub     rsp, 0x348
180482c9d  mov     rax, qword ptr [rip + 0x49685c] ; rva 0x919500
180482ca4  xor     rax, rsp
180482ca7  mov     qword ptr [rsp + 0x330], rax
180482caf  mov     r14, r8
180482cb2  mov     rdi, rdx
180482cb5  mov     rbx, rcx
180482cb8  test    rdx, rdx
180482cbb  je      0x180482d1b
180482cbd  mov     r8, rdx
180482cc0  lea     rdx, [rip + 0xe9981] ; rva 0x56c648
180482cc7  call    0x18047f380
180482ccc  lea     rdx, [rip + 0x41caad] ; rva 0x89f780
180482cd3  mov     rcx, rdi
180482cd6  mov     rbp, rax
180482cd9  call    0x1805181b0
180482cde  mov     qword ptr [rsp + 0x120], rax
180482ce6  test    rax, rax
180482ce9  jne     0x180482d31
180482ceb  add     qword ptr [rbx + 0x28], -8
180482cf0  call    0x18051bfb0
180482cf5  mov     ecx, dword ptr [rax]
180482cf7  call    0x18051c098
180482cfc  mov     r9, rax
180482cff  lea     rdx, [rip + 0xe994a] ; rva 0x56c650
180482d06  mov     r8, rdi
180482d09  mov     rcx, rbx
180482d0c  call    0x18047f380
180482d11  mov     eax, 6
180482d16  jmp     0x180482e47
180482d1b  xor     ecx, ecx
180482d1d  call    0x180510fec
180482d22  mov     qword ptr [rsp + 0x120], rax
180482d2a  lea     rbp, [rip + 0xe9933] ; rva 0x56c664
180482d31  xor     ecx, ecx
