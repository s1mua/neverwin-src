; rva start 0xa64a0 end 0xa6558 size 184
1800a64a0  push    rbp
1800a64a2  push    rdi
1800a64a3  lea     rbp, [rsp - 0x28]
1800a64a8  sub     rsp, 0x128
1800a64af  cmp     dword ptr [rip + 0xc29566], 0
1800a64b6  mov     rdi, rcx
1800a64b9  jg      0x1800a64ce
1800a64bb  lea     r8, [rip + 0x63a456] ; rva 0x6e0918
1800a64c2  lea     rdx, [rip + 0x63a407] ; rva 0x6e08d0
1800a64c9  call    0x180484c10
1800a64ce  mov     r8d, 1
1800a64d4  lea     rcx, [rbp - 0x80]
1800a64d8  mov     rdx, rdi
1800a64db  call    0x180063d70
1800a64e0  mov     r8d, 2
1800a64e6  lea     rcx, [rbp - 0x80]
1800a64ea  mov     rdx, rdi
1800a64ed  movsd   xmm0, qword ptr [rax]
1800a64f1  movsd   qword ptr [rsp + 0x50], xmm0
1800a64f7  mov     eax, dword ptr [rax + 8]
1800a64fa  mov     dword ptr [rsp + 0x58], eax
1800a64fe  call    0x180063d70
1800a6503  mov     r8d, 3
1800a6509  lea     rcx, [rbp - 0x40]
1800a650d  mov     rdx, rdi
1800a6510  movsd   xmm0, qword ptr [rax]
1800a6514  movsd   qword ptr [rsp + 0x60], xmm0
1800a651a  mov     eax, dword ptr [rax + 8]
1800a651d  mov     dword ptr [rsp + 0x68], eax
1800a6521  call    0x1800a5f40
1800a6526  lea     rdx, [rsp + 0x60]
1800a652b  lea     rcx, [rsp + 0x50]
1800a6530  movups  xmm1, xmmword ptr [rax + 0x20]
1800a6534  movups  xmm2, xmmword ptr [rax]
1800a6537  movups  xmm0, xmmword ptr [rax + 0x10]
1800a653b  movups  xmmword ptr [rbp - 0x50], xmm1
1800a653f  psrldq  xmm1, 0xc
1800a6544  movd    eax, xmm1
1800a6548  movups  xmmword ptr [rbp - 0x70], xmm2
1800a654c  movups  xmmword ptr [rbp - 0x60], xmm0
1800a6550  test    al, al
1800a6552  jne     0x1800a6804
