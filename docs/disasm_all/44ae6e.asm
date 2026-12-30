; rva start 0x44ae6e end 0x44b070 size 514
18044ae6e  movaps  xmmword ptr [rsp + 0x230], xmm9
18044ae77  movss   xmm9, dword ptr [rbp + 0xc4]
18044ae80  movaps  xmmword ptr [rsp + 0x220], xmm10
18044ae89  movss   xmm10, dword ptr [rbp + 0xc8]
18044ae92  movaps  xmmword ptr [rsp + 0x210], xmm11
18044ae9b  movss   xmm11, dword ptr [rbp + 0xcc]
18044aea4  cmp     byte ptr [rsi + 0x200], dil
18044aeab  je      0x18044aeb7
18044aead  movss   xmm1, dword ptr [rip + 0x461bd3] ; rva 0x8aca88
18044aeb5  jmp     0x18044aebf
18044aeb7  movss   xmm1, dword ptr [rip + 0x461c11] ; rva 0x8acad0
18044aebf  movdqa  xmm0, xmmword ptr [rip + 0x4624a9] ; rva 0x8ad370
18044aec7  movaps  xmmword ptr [rsp + 0x60], xmm0
18044aecc  movdqa  xmm0, xmmword ptr [rip + 0x46240c] ; rva 0x8ad2e0
18044aed4  movaps  xmmword ptr [rbp - 0x70], xmm0
18044aed8  movss   xmm0, dword ptr [rbx + 0x30]
18044aedd  movss   dword ptr [rsp + 0x40], xmm0
18044aee3  movss   xmm0, dword ptr [rbx + 0x38]
18044aee8  movss   dword ptr [rsp + 0x74], xmm1
18044aeee  movss   dword ptr [rbp - 0x74], xmm1
18044aef3  movss   dword ptr [rbp - 0x5c], xmm1
18044aef8  movss   dword ptr [rbp - 0x44], xmm1
18044aefd  movss   xmm1, dword ptr [rbx + 0x34]
18044af02  movss   dword ptr [rsp + 0x48], xmm0
18044af08  movss   dword ptr [rsp + 0x44], xmm1
18044af0e  mov     dword ptr [rsp + 0x70], edi
18044af12  mov     qword ptr [rsp + 0x78], rdi
18044af17  mov     dword ptr [rbp - 0x80], edi
18044af1a  mov     dword ptr [rbp - 0x7c], 0x41800000
18044af21  mov     dword ptr [rbp - 0x78], 0x41800000
18044af28  mov     dword ptr [rbp - 0x60], 0x41800000
18044af2f  mov     dword ptr [rbp - 0x58], edi
18044af32  mov     dword ptr [rbp - 0x54], 0xc1800000
18044af39  mov     dword ptr [rbp - 0x50], edi
18044af3c  mov     qword ptr [rbp - 0x4c], 0x41800000
18044af44  nop     dword ptr [rax]
18044af48  nop     dword ptr [rax + rax]
18044af50  xorps   xmm0, xmm0
18044af53  mov     eax, edi
18044af55  movups  xmmword ptr [rbp - 0x40], xmm0
18044af59  movups  xmmword ptr [rbp - 0x30], xmm0
18044af5d  lea     rcx, [rax + rax*2]
18044af61  movups  xmmword ptr [rbp - 0x20], xmm0
18044af65  movups  xmmword ptr [rbp - 0x10], xmm0
18044af69  movss   xmm0, dword ptr [rsp + rcx*8 + 0x6c]
18044af6f  ucomiss xmm0, dword ptr [rsp + rcx*8 + 0x60]
18044af74  jp      0x18044afae
18044af76  jne     0x18044afae
18044af78  movss   xmm0, dword ptr [rsp + rcx*8 + 0x70]
18044af7e  ucomiss xmm0, dword ptr [rsp + rcx*8 + 0x64]
18044af83  jp      0x18044afae
18044af85  jne     0x18044afae
18044af87  movss   xmm0, dword ptr [rsp + rcx*8 + 0x74]
18044af8d  ucomiss xmm0, dword ptr [rsp + rcx*8 + 0x68]
18044af92  jp      0x18044afae
18044af94  jne     0x18044afae
18044af96  movsd   xmm0, qword ptr [rsp + rcx*8 + 0x60]
18044af9c  mov     eax, dword ptr [rsp + rcx*8 + 0x68]
18044afa0  movsd   qword ptr [rbp - 0x40], xmm0
18044afa5  mov     dword ptr [rbp - 0x38], eax
18044afa8  mov     byte ptr [rbp - 0x18], 0
18044afac  jmp     0x18044afd6
18044afae  movsd   xmm0, qword ptr [rsp + rcx*8 + 0x60]
18044afb4  mov     eax, dword ptr [rsp + rcx*8 + 0x68]
18044afb8  movsd   qword ptr [rbp - 0x40], xmm0
18044afbd  movsd   xmm0, qword ptr [rsp + rcx*8 + 0x6c]
18044afc3  mov     dword ptr [rbp - 0x38], eax
18044afc6  mov     eax, dword ptr [rsp + rcx*8 + 0x74]
18044afca  movsd   qword ptr [rbp - 0x34], xmm0
18044afcf  mov     dword ptr [rbp - 0x2c], eax
18044afd2  mov     byte ptr [rbp - 0x18], 2
18044afd6  lea     rax, [rbp + 0x40]
18044afda  mov     rcx, rbx
18044afdd  mov     qword ptr [rsp + 0x28], rax
18044afe2  lea     r9, [rsp + 0x30]
18044afe7  lea     r8, [rsp + 0x40]
18044afec  mov     qword ptr [rsp + 0x20], r14
18044aff1  lea     rdx, [rbp - 0x40]
18044aff5  call    0x18044a020
18044affa  cmp     edi, 3
18044affd  je      0x18044b017
18044afff  cmp     qword ptr [rbp + 0x48], 0
18044b004  je      0x18044b017
18044b006  movss   xmm0, dword ptr [rbp + 0xd8]
18044b00e  comiss  xmm0, dword ptr [rsi + 0x300]
18044b015  jae     0x18044b022
18044b017  inc     edi
18044b019  cmp     edi, 4
18044b01c  jl      0x18044af50
18044b022  lea     rdx, [rbp + 0x40]
18044b026  movss   dword ptr [rbp + 0xc4], xmm9
18044b02f  mov     rcx, rbx
18044b032  movss   dword ptr [rbp + 0xc8], xmm10
18044b03b  movss   dword ptr [rbp + 0xcc], xmm11
18044b044  movss   dword ptr [rbp + 0xec], xmm6
18044b04c  call    0x18044a890
18044b051  movaps  xmm11, xmmword ptr [rsp + 0x210]
18044b05a  movaps  xmm10, xmmword ptr [rsp + 0x220]
18044b063  movaps  xmm9, xmmword ptr [rsp + 0x230]
18044b06c  test    al, al
18044b06e  jne     0x18044b091
