; rva start 0xcd3b end 0xcec5 size 394
18000cd3b  movdqa  xmm0, xmm8
18000cd40  movd    eax, xmm8
18000cd45  psrldq  xmm0, 8
18000cd4a  movd    r8d, xmm0
18000cd4f  cmp     eax, r8d
18000cd52  jge     0x18000cd9d
18000cd54  movdqa  xmm0, xmm8
18000cd59  psrldq  xmm8, 0xc
18000cd5f  psrldq  xmm0, 4
18000cd64  movd    r9d, xmm0
18000cd69  movd    r10d, xmm8
18000cd6e  cmp     r9d, r10d
18000cd71  jge     0x18000cd9d
18000cd73  mov     dword ptr [rbp - 0x1c], r9d
18000cd77  lea     r9, [rbp - 0x20]
18000cd7b  mov     dword ptr [rbp - 0x18], r8d
18000cd7f  lea     r8, [rbp + 0x10]
18000cd83  mov     dword ptr [rbp - 0x20], eax
18000cd86  mov     dword ptr [rbp - 0x14], r10d
18000cd8a  mov     rax, qword ptr [rcx]
18000cd8d  mov     dword ptr [rsp + 0x20], 1
18000cd95  call    qword ptr [rax + 0x420]
18000cd9b  jmp     0x18000cdad
18000cd9d  mov     rax, qword ptr [rdi]
18000cda0  lea     r8, [rbp + 0x10]
18000cda4  mov     rcx, rdi
18000cda7  call    qword ptr [rax + 0x190]
18000cdad  mov     rax, qword ptr [rdi]
18000cdb0  lea     r9, [rip + 0xc94db1] ; rva 0xca1b68
18000cdb7  xor     edx, edx
18000cdb9  mov     r8d, 1
18000cdbf  mov     rcx, rdi
18000cdc2  call    qword ptr [rax + 0x40]
18000cdc5  mov     rax, qword ptr [rdi]
18000cdc8  lea     ebx, [r15 + 6]
18000cdcc  mov     r9d, r14d
18000cdcf  mov     r8d, ebx
18000cdd2  mov     edx, 6
18000cdd7  mov     rcx, rdi
18000cdda  call    qword ptr [rax + 0x60]
18000cddd  mov     rax, qword ptr [rdi]
18000cde0  xor     r9d, r9d
18000cde3  mov     rdx, qword ptr [rip + 0xc94d46] ; rva 0xca1b30
18000cdea  xor     r8d, r8d
18000cded  mov     rcx, rdi
18000cdf0  call    qword ptr [rax + 0x48]
18000cdf3  mov     r8, qword ptr [rip + 0xc94d06] ; rva 0xca1b00
18000cdfa  lea     rax, [rbp - 0x38]
18000cdfe  mov     dword ptr [rsp + 0x38], r14d
18000ce03  lea     r9, [rip + 0xc94d7e] ; rva 0xca1b88
18000ce0a  mov     dword ptr [rsp + 0x30], ebx
18000ce0e  xorps   xmm1, xmm1
18000ce11  mov     qword ptr [rsp + 0x28], rax
18000ce16  mov     rcx, rdi
18000ce19  lea     rax, [rbp + 0x10]
18000ce1d  mov     qword ptr [rsp + 0x20], rax
18000ce22  call    0x18000c520
18000ce27  mov     r8, qword ptr [rip + 0xc94d62] ; rva 0xca1b90
18000ce2e  lea     rax, [rbp - 0x38]
18000ce32  movss   xmm1, dword ptr [rip + 0x89f512] ; rva 0x8ac34c
18000ce3a  lea     r9, [rip + 0xc94cff] ; rva 0xca1b40
18000ce41  mov     dword ptr [rsp + 0x38], r14d
18000ce46  mov     rcx, rdi
18000ce49  mov     dword ptr [rsp + 0x30], ebx
18000ce4d  mov     qword ptr [rsp + 0x28], rax
18000ce52  lea     rax, [rbp + 0x10]
18000ce56  mov     qword ptr [rsp + 0x20], rax
18000ce5b  call    0x18000c520
18000ce60  mov     rax, qword ptr [rip + 0xc94ce1] ; rva 0xca1b48
18000ce67  mov     qword ptr [rsp + 0x48], rax
18000ce6c  mov     rax, qword ptr [rdi]
18000ce6f  lea     r9, [rsp + 0x50]
18000ce74  xor     edx, edx
18000ce76  mov     r8d, 1
18000ce7c  mov     rcx, rdi
18000ce7f  call    qword ptr [rax + 0x80]
18000ce85  mov     rax, qword ptr [rdi]
18000ce88  xor     r9d, r9d
18000ce8b  mov     rdx, qword ptr [rsp + 0x58]
18000ce90  xor     r8d, r8d
18000ce93  mov     rcx, rdi
18000ce96  call    qword ptr [rax + 0x48]
18000ce99  mov     rcx, qword ptr [rsp + 0x50]
18000ce9e  test    rcx, rcx
18000cea1  je      0x18000ceae
18000cea3  mov     rax, qword ptr [rcx]
18000cea6  call    qword ptr [rax + 0x10]
18000cea9  mov     qword ptr [rsp + 0x50], r12
18000ceae  mov     rcx, qword ptr [rsp + 0x58]
18000ceb3  test    rcx, rcx
18000ceb6  je      0x18000cebe
18000ceb8  mov     rax, qword ptr [rcx]
18000cebb  call    qword ptr [rax + 0x10]
18000cebe  mov     bl, 1
18000cec0  jmp     0x18000c9b3
