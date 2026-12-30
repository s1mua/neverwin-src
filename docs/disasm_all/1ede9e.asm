; rva start 0x1ede9e end 0x1ee038 size 410
1801ede9e  lea     rdx, [rsp + 0x30]
1801edea3  mov     rcx, rdi
1801edea6  call    0x1801ed820
1801edeab  movzx   ecx, byte ptr [rip + 0xafd216] ; rva 0xceb0c8
1801edeb2  movss   xmm3, dword ptr [rsp + 0x130]
1801edebb  movss   xmm11, dword ptr [rsp + 0x34]
1801edec2  movss   xmm12, dword ptr [rsp + 0x30]
1801edec9  test    cl, cl
1801edecb  je      0x1801ededa
1801edecd  test    al, al
1801edecf  je      0x1801ededa
1801eded1  mov     byte ptr [rip + 0xafd1f1], 1
1801eded8  jmp     0x1801edee9
1801ededa  mov     byte ptr [rip + 0xafd1e8], 0
1801edee1  test    al, al
1801edee3  je      0x1801edfe6
1801edee9  movsd   xmm14, qword ptr [rsp + 0x48]
1801edef0  lea     rax, [rsp + 0x120]
1801edef8  movaps  xmm1, xmm14
1801edefc  mov     qword ptr [rsp + 0x20], rax
1801edf01  lea     r9, [rsp + 0x128]
1801edf09  movaps  xmm2, xmm15
1801edf0d  movaps  xmm0, xmm3
1801edf10  call    0x1801ed0c0
1801edf15  movss   xmm6, dword ptr [rsp + 0x124]
1801edf1e  lea     r8, [rip + 0x41c16b] ; rva 0x60a090
1801edf25  movss   xmm9, dword ptr [rsp + 0x120]
1801edf2f  lea     rdx, [rip + 0x41c16e] ; rva 0x60a0a4
1801edf36  movss   xmm10, dword ptr [rsp + 0x12c]
1801edf40  mov     rcx, r8
1801edf43  movss   xmm13, dword ptr [rsp + 0x128]
1801edf4d  xorps   xmm5, xmm5
1801edf50  movss   xmm4, dword ptr [rcx]
1801edf54  mov     rax, r8
1801edf57  nop     word ptr [rax + rax]
1801edf60  movss   xmm3, dword ptr [rax]
1801edf64  movaps  xmm0, xmm13
1801edf68  mulss   xmm0, xmm4
1801edf6c  movaps  xmm1, xmm9
1801edf70  mulss   xmm1, xmm3
1801edf74  movaps  xmm2, xmm6
1801edf77  mulss   xmm2, xmm3
1801edf7b  addss   xmm1, xmm0
1801edf7f  movaps  xmm0, xmm10
1801edf83  mulss   xmm0, xmm4
1801edf87  addss   xmm2, xmm0
1801edf8b  subss   xmm1, xmm12
1801edf90  subss   xmm2, xmm11
1801edf95  mulss   xmm1, xmm1
1801edf99  mulss   xmm2, xmm2
1801edf9d  addss   xmm2, xmm1
1801edfa1  comiss  xmm7, xmm2
1801edfa4  jbe     0x1801edfb0
1801edfa6  movaps  xmm7, xmm2
1801edfa9  movaps  xmm8, xmm4
1801edfad  movaps  xmm5, xmm3
1801edfb0  add     rax, 4
1801edfb4  cmp     rax, rdx
1801edfb7  jne     0x1801edf60
1801edfb9  add     rcx, 4
1801edfbd  cmp     rcx, rdx
1801edfc0  jne     0x1801edf50
1801edfc2  movss   xmm0, dword ptr [rsp + 0x130]
1801edfcb  movss   dword ptr [rdi], xmm0
1801edfcf  movss   dword ptr [rdi + 0xc], xmm8
1801edfd5  movss   dword ptr [rdi + 0x10], xmm5
1801edfda  movss   dword ptr [rdi + 4], xmm14
1801edfe0  movss   dword ptr [rdi + 8], xmm15
1801edfe6  movss   xmm0, dword ptr [rdi + 0xc]
1801edfeb  movaps  xmm15, xmmword ptr [rsp + 0x50]
1801edff1  movaps  xmm14, xmmword ptr [rsp + 0x60]
1801edff7  movaps  xmm13, xmmword ptr [rsp + 0x70]
1801edffd  movss   dword ptr [rip + 0xafd0cb], xmm0
1801ee005  movss   xmm1, dword ptr [rdi + 0x10]
1801ee00a  movss   dword ptr [rip + 0xafd0c2], xmm1
1801ee012  movss   xmm0, dword ptr [rdi]
1801ee016  movss   dword ptr [rip + 0xafd0ba], xmm0
1801ee01e  movss   xmm1, dword ptr [rdi + 4]
1801ee023  movss   dword ptr [rip + 0xafd0b1], xmm1
1801ee02b  movss   xmm0, dword ptr [rdi + 8]
1801ee030  movss   dword ptr [rip + 0xafd0a8], xmm0
