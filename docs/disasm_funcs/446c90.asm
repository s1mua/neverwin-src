; rva start 0x446c90 end 0x446ee0 size 592 fragments 1
180446c90  mov     qword ptr [rsp + 0x10], rbx
180446c95  push    rsi
180446c96  push    rdi
180446c97  push    r14
180446c99  sub     rsp, 0x50
180446c9d  mov     edi, dword ptr [rcx + 0x618]
180446ca3  mov     r14, rdx
180446ca6  movaps  xmmword ptr [rsp + 0x40], xmm6
180446cab  mov     rsi, rcx
180446cae  cmp     edi, 3
180446cb1  jl      0x180446eb1
180446cb7  call    0x180446830
180446cbc  movss   xmm1, dword ptr [rsi + 0x168]
180446cc4  mov     rbx, rax
180446cc7  mov     ecx, dword ptr [rsi + 0x15c]
180446ccd  mov     qword ptr [rsp + 0x80], rax
180446cd5  call    0x18043d6f0
180446cda  movss   xmm4, dword ptr [rip + 0x46566a] ; rva 0x8ac34c
180446ce2  xorps   xmm3, xmm3
180446ce5  mov     qword ptr [rsp + 0x70], rax
180446cea  movss   xmm1, dword ptr [rsp + 0x74]
180446cf0  comiss  xmm3, xmm1
180446cf3  lea     ecx, [rax - 3]
180446cf6  mov     dword ptr [rsp + 0x70], ecx
180446cfa  movss   dword ptr [rsp + 0x74], xmm1
180446d00  mov     rcx, qword ptr [rsp + 0x70]
180446d05  mov     qword ptr [rsp + 0x20], rcx
180446d0a  jbe     0x180446d2f
180446d0c  movaps  xmm0, xmm1
180446d0f  addss   xmm0, xmm4
180446d13  comiss  xmm0, xmm4
180446d16  jae     0x180446d35
180446d18  lea     ecx, [rax - 4]
180446d1b  movss   dword ptr [rsp + 0x74], xmm0
180446d21  mov     dword ptr [rsp + 0x70], ecx
180446d25  mov     rcx, qword ptr [rsp + 0x70]
180446d2a  mov     qword ptr [rsp + 0x20], rcx
180446d2f  movss   xmm3, dword ptr [rsp + 0x24]
180446d35  movss   xmm0, dword ptr [rsp + 0x20]
180446d3b  inc     eax
180446d3d  movss   dword ptr [rsp + 0x74], xmm1
180446d43  dec     edi
180446d45  mov     dword ptr [rsp + 0x70], eax
180446d49  mov     rax, qword ptr [rsp + 0x70]
180446d4e  mov     qword ptr [rsp + 0x28], rax
180446d53  movss   xmm1, dword ptr [rsp + 0x28]
180446d59  movss   dword ptr [rsp + 0x38], xmm1
180446d5f  movss   dword ptr [rsp + 0x30], xmm0
180446d65  test    edi, edi
180446d67  jle     0x180446eb1
180446d6d  movss   xmm5, dword ptr [rsp + 0x2c]
180446d73  xor     r10d, r10d
180446d76  mov     r11d, dword ptr [rsi + 0x61c]
180446d7d  movss   xmm6, dword ptr [rsp + 0x84]
180446d86  mov     r8d, dword ptr [rsp + 0x38]
180446d8b  mov     r9d, dword ptr [rsp + 0x30]
180446d90  lea     eax, [r11 + r10]
180446d94  and     eax, 0x8000001f
180446d99  jge     0x180446da2
180446d9b  dec     eax
180446d9d  or      eax, 0xffffffe0
180446da0  inc     eax
180446da2  add     eax, 0x20
180446da5  and     eax, 0x8000001f
180446daa  jge     0x180446db3
180446dac  dec     eax
180446dae  or      eax, 0xffffffe0
180446db1  inc     eax
180446db3  cdqe    
180446db5  movaps  xmm0, xmm6
180446db8  lea     rcx, [rax + rax*4]
180446dbc  xor     eax, eax
180446dbe  addss   xmm0, dword ptr [rsi + rcx*4 + 0x39c]
180446dc7  comiss  xmm0, xmm4
180446dca  setae   al
180446dcd  add     eax, dword ptr [rsi + rcx*4 + 0x398]
180446dd4  comiss  xmm0, xmm4
180446dd7  lea     ecx, [rax + rbx]
180446dda  jb      0x180446de0
180446ddc  subss   xmm0, xmm4
180446de0  cmp     ecx, r9d
180446de3  jl      0x180446e07
180446de5  jne     0x180446dec
180446de7  comiss  xmm3, xmm0
180446dea  ja      0x180446e07
180446dec  cmp     ecx, r8d
180446def  jg      0x180446dff
180446df1  jne     0x180446df8
180446df3  comiss  xmm0, xmm5
180446df6  ja      0x180446dff
180446df8  mov     edx, ecx
180446dfa  movaps  xmm2, xmm0
180446dfd  jmp     0x180446e11
180446dff  mov     edx, r8d
180446e02  movaps  xmm2, xmm5
180446e05  jmp     0x180446e0d
180446e07  mov     edx, r9d
180446e0a  movaps  xmm2, xmm3
180446e0d  cmp     edx, ecx
180446e0f  jne     0x180446e1c
180446e11  ucomiss xmm2, xmm0
180446e14  jp      0x180446e1c
180446e16  je      0x180446ec6
180446e1c  lea     eax, [r11 + 1]
180446e20  add     eax, r10d
180446e23  and     eax, 0x8000001f
180446e28  jge     0x180446e31
180446e2a  dec     eax
180446e2c  or      eax, 0xffffffe0
180446e2f  inc     eax
180446e31  add     eax, 0x20
180446e34  and     eax, 0x8000001f
180446e39  jge     0x180446e42
180446e3b  dec     eax
180446e3d  or      eax, 0xffffffe0
180446e40  inc     eax
180446e42  cdqe    
180446e44  movaps  xmm0, xmm6
180446e47  lea     rcx, [rax + rax*4]
180446e4b  xor     eax, eax
180446e4d  addss   xmm0, dword ptr [rsi + rcx*4 + 0x39c]
180446e56  comiss  xmm0, xmm4
180446e59  setae   al
180446e5c  add     eax, dword ptr [rsi + rcx*4 + 0x398]
180446e63  comiss  xmm0, xmm4
180446e66  lea     ecx, [rax + rbx]
180446e69  jb      0x180446e6f
180446e6b  subss   xmm0, xmm4
180446e6f  cmp     ecx, r9d
180446e72  jl      0x180446e94
180446e74  jne     0x180446e7b
180446e76  comiss  xmm3, xmm0
180446e79  ja      0x180446e94
180446e7b  cmp     ecx, r8d
180446e7e  jg      0x180446e8c
180446e80  jne     0x180446e87
180446e82  comiss  xmm0, xmm5
180446e85  ja      0x180446e8c
180446e87  movaps  xmm1, xmm0
180446e8a  jmp     0x180446e9e
180446e8c  mov     eax, r8d
180446e8f  movaps  xmm1, xmm5
180446e92  jmp     0x180446e9a
180446e94  mov     eax, r9d
180446e97  movaps  xmm1, xmm3
180446e9a  cmp     eax, ecx
180446e9c  jne     0x180446ea5
180446e9e  ucomiss xmm1, xmm0
180446ea1  jp      0x180446ea5
180446ea3  je      0x180446ed3
180446ea5  inc     r10d
180446ea8  cmp     r10d, edi
180446eab  jl      0x180446d90
180446eb1  xor     al, al
180446eb3  mov     rbx, qword ptr [rsp + 0x78]
180446eb8  movaps  xmm6, xmmword ptr [rsp + 0x40]
180446ebd  add     rsp, 0x50
180446ec1  pop     r14
180446ec3  pop     rdi
180446ec4  pop     rsi
180446ec5  ret     
180446ec6  movss   dword ptr [r14 + 4], xmm0
180446ecc  mov     al, 1
180446ece  mov     dword ptr [r14], ecx
180446ed1  jmp     0x180446eb3
180446ed3  movss   dword ptr [r14 + 4], xmm2
180446ed9  mov     al, 1
180446edb  mov     dword ptr [r14], edx
180446ede  jmp     0x180446eb3
