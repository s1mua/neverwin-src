; rva start 0x10388 end 0x104b6 size 302
180010388  mov     qword ptr [rsp + 0x2d0], r12
180010390  lea     rcx, [rbp + 0x50]
180010394  mov     qword ptr [rsp + 0x40], rcx
180010399  lea     rcx, [rbp + 0x10]
18001039d  mov     qword ptr [rsp + 0x38], rcx
1800103a2  mov     ecx, dword ptr [rsi + 0x2c]
1800103a5  movaps  xmmword ptr [rsp + 0x250], xmm12
1800103ae  movups  xmmword ptr [rbp + 0x10], xmm0
1800103b2  movups  xmmword ptr [rbp + 0x20], xmm0
1800103b6  movups  xmmword ptr [rbp + 0x30], xmm0
1800103ba  movups  xmmword ptr [rbp + 0x40], xmm0
1800103be  movss   xmm0, dword ptr [rsi + 0x24]
1800103c3  movss   dword ptr [rsp + 0x30], xmm0
1800103c9  movss   xmm0, dword ptr [rsi + 0x20]
1800103ce  movaps  xmmword ptr [rsp + 0x240], xmm13
1800103d7  movups  xmmword ptr [rbp + 0x50], xmm1
1800103db  movups  xmmword ptr [rbp + 0x60], xmm1
1800103df  movups  xmmword ptr [rbp + 0x70], xmm1
1800103e3  movups  xmmword ptr [rbp + 0x80], xmm1
1800103ea  movss   xmm1, dword ptr [rsi + 0x28]
1800103ef  movss   dword ptr [rsp + 0x28], xmm1
1800103f5  movaps  xmmword ptr [rsp + 0x230], xmm14
1800103fe  movss   dword ptr [rsp + 0x20], xmm0
180010404  movaps  xmmword ptr [rsp + 0x220], xmm15
18001040d  call    0x1802ad610
180010412  mov     ecx, dword ptr [rip + 0xc91838] ; rva 0xca1c50
180010418  mov     edi, eax
18001041a  add     rcx, rbx
18001041d  mov     dword ptr [rbp - 0x50], eax
180010420  call    0x18000f3d0
180010425  mov     ecx, dword ptr [rip + 0xc91831] ; rva 0xca1c5c
18001042b  movaps  xmm13, xmm0
18001042f  add     rcx, rbx
180010432  call    0x180011200
180010437  mov     ecx, dword ptr [rip + 0xc9181b] ; rva 0xca1c58
18001043d  add     rcx, rbx
180010440  movd    xmm14, eax
180010445  cvtdq2ps xmm14, xmm14
180010449  call    0x18000f3d0
18001044e  mov     eax, dword ptr [rip + 0xc91800] ; rva 0xca1c54
180010454  movaps  xmm15, xmm0
180010458  xorps   xmm12, xmm12
18001045c  test    eax, eax
18001045e  je      0x18001046d
180010460  lea     rcx, [rbx + rax]
180010464  call    0x18000f3d0
180010469  movaps  xmm12, xmm0
18001046d  mov     eax, dword ptr [rip + 0xc917d5] ; rva 0xca1c48
180010473  mov     qword ptr [rsp + 0x2c0], r15
18001047b  test    eax, eax
18001047d  je      0x18001048e
18001047f  lea     rcx, [r14 + rax]
180010483  call    0x180011220
180010488  movzx   r15d, al
18001048c  jmp     0x180010491
18001048e  xor     r15d, r15d
180010491  xor     ebx, ebx
180010493  mov     dword ptr [rsp + 0x50], r15d
180010498  xor     r12b, r12b
18001049b  mov     qword ptr [rbp - 0x68], 0
1800104a3  mov     dword ptr [rbp - 0x60], 0
1800104aa  mov     dword ptr [rsp + 0x54], ebx
1800104ae  test    edi, edi
1800104b0  jle     0x1800108ae
