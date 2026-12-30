; 0a64a0-0a6558 size 184
0a64a0  push    rbp
0a64a2  push    rdi
0a64a3  lea     rbp, [rsp - 0x28]
0a64a8  sub     rsp, 0x128
0a64af  cmp     dword ptr [rip + 0xc29566], 0 ; rva 0xa64b6
0a64b6  mov     rdi, rcx
0a64b9  jg      0x1800a64ce
0a64bb  lea     r8, [rip + 0x63a456] ; "trace.line"
0a64c2  lea     rdx, [rip + 0x63a407] ; "%s works only in createmove, frame_stage and gam"
0a64c9  call    0x180484c10 ; -> 0x484c10
0a64ce  mov     r8d, 1
0a64d4  lea     rcx, [rbp - 0x80]
0a64d8  mov     rdx, rdi
0a64db  call    0x180063d70 ; -> 0x63d70
0a64e0  mov     r8d, 2
0a64e6  lea     rcx, [rbp - 0x80]
0a64ea  mov     rdx, rdi
0a64ed  movsd   xmm0, qword ptr [rax]
0a64f1  movsd   qword ptr [rsp + 0x50], xmm0
0a64f7  mov     eax, dword ptr [rax + 8]
0a64fa  mov     dword ptr [rsp + 0x58], eax
0a64fe  call    0x180063d70 ; -> 0x63d70
0a6503  mov     r8d, 3
0a6509  lea     rcx, [rbp - 0x40]
0a650d  mov     rdx, rdi
0a6510  movsd   xmm0, qword ptr [rax]
0a6514  movsd   qword ptr [rsp + 0x60], xmm0
0a651a  mov     eax, dword ptr [rax + 8]
0a651d  mov     dword ptr [rsp + 0x68], eax
0a6521  call    0x1800a5f40 ; -> 0xa5f40
0a6526  lea     rdx, [rsp + 0x60]
0a652b  lea     rcx, [rsp + 0x50]
0a6530  movups  xmm1, xmmword ptr [rax + 0x20]
0a6534  movups  xmm2, xmmword ptr [rax]
0a6537  movups  xmm0, xmmword ptr [rax + 0x10]
0a653b  movups  xmmword ptr [rbp - 0x50], xmm1
0a653f  psrldq  xmm1, 0xc
0a6544  movd    eax, xmm1
0a6548  movups  xmmword ptr [rbp - 0x70], xmm2
0a654c  movups  xmmword ptr [rbp - 0x60], xmm0
0a6550  test    al, al
0a6552  jne     0x1800a6804
