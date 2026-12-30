; rva start 0x1fbffc end 0x1fc0ea size 238
1801fbffc  mov     qword ptr [rsp + 0x200], r14
1801fc004  xor     r14d, r14d
1801fc007  movaps  xmmword ptr [rsp + 0x20], xmm0
1801fc00c  movdqa  xmm0, xmmword ptr [rip + 0x6b18fc] ; rva 0x8ad910
1801fc014  lea     rcx, [rbp + 0x120]
1801fc01b  movaps  xmmword ptr [rbp - 0x80], xmm0
1801fc01f  movdqa  xmm0, xmmword ptr [rip + 0x6b1d69] ; rva 0x8add90
1801fc027  movaps  xmmword ptr [rbp - 0x60], xmm0
1801fc02b  mov     qword ptr [rsp + 0x30], 0
1801fc034  mov     dword ptr [rsp + 0x38], r14d
1801fc039  mov     word ptr [rsp + 0x3c], r14w
1801fc03f  mov     qword ptr [rsp + 0x40], 0x3f800000
1801fc048  mov     word ptr [rsp + 0x48], r14w
1801fc04e  mov     qword ptr [rsp + 0x4c], 0x437a0000
1801fc057  mov     qword ptr [rsp + 0x58], r14
1801fc05c  mov     dword ptr [rsp + 0x60], 0x3f800000
1801fc064  mov     word ptr [rsp + 0x64], r14w
1801fc06a  mov     qword ptr [rsp + 0x68], r14
1801fc06f  mov     qword ptr [rsp + 0x70], r14
1801fc074  mov     dword ptr [rsp + 0x78], r14d
1801fc079  mov     byte ptr [rsp + 0x7c], r14b
1801fc07e  movaps  xmmword ptr [rbp - 0x70], xmm1
1801fc082  mov     word ptr [rbp - 0x50], 1
1801fc088  mov     dword ptr [rbp - 0x4c], 0xffffffff
1801fc08f  mov     qword ptr [rbp - 0x48], r14
1801fc093  mov     qword ptr [rbp - 0x40], r14
1801fc097  mov     byte ptr [rbp - 0x38], r14b
1801fc09b  mov     dword ptr [rbp - 0x34], r14d
1801fc09f  mov     qword ptr [rbp - 0x30], r14
1801fc0a3  mov     qword ptr [rbp - 0x28], r14
1801fc0a7  mov     dword ptr [rbp - 0x20], r14d
1801fc0ab  mov     qword ptr [rbp - 0x1c], r14
1801fc0af  mov     qword ptr [rbp - 0x10], r14
1801fc0b3  mov     word ptr [rbp - 8], r14w
1801fc0b8  mov     byte ptr [rbp - 6], r14b
1801fc0bc  mov     qword ptr [rbp - 4], r14
1801fc0c0  mov     dword ptr [rbp + 4], r14d
1801fc0c4  mov     qword ptr [rbp + 8], 0x3c800000
1801fc0cc  call    0x1801f2020
1801fc0d1  test    al, al
1801fc0d3  je      0x1801fc39b
1801fc0d9  mov     rax, qword ptr [rdi + 8]
1801fc0dd  lea     rcx, [rip + 0x7f392c] ; rva 0x9efa10
1801fc0e4  cmp     dword ptr [rip + 0x7f710a], eax
