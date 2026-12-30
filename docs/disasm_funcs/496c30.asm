; rva start 0x496c30 end 0x496f80 size 848 fragments 1
180496c30  push    rbx
180496c32  push    rsi
180496c33  push    rdi
180496c34  push    r13
180496c36  sub     rsp, 0x28
180496c3a  mov     qword ptr [rsp + 0x50], rbp
180496c3f  mov     rbx, r8
180496c42  mov     qword ptr [rsp + 0x58], r12
180496c47  mov     rsi, rcx
180496c4a  mov     qword ptr [rsp + 0x60], r14
180496c4f  xor     edi, edi
180496c51  mov     qword ptr [rsp + 0x20], r15
180496c56  lea     rdx, [rip - 0x496c5d] ; rva 0x0
180496c5d  nop     dword ptr [rax]
180496c60  mov     eax, dword ptr [rbx + 0xec]
180496c66  add     eax, -0x11
180496c69  cmp     eax, 5
180496c6c  ja      0x180496c7c
180496c6e  cdqe    
180496c70  mov     ecx, dword ptr [rdx + rax*4 + 0x496f68]
180496c77  add     rcx, rdx
180496c7a  jmp     rcx
180496c7c  mov     rcx, qword ptr [rsi + 0x28]
180496c80  lea     rax, [rcx + 8]
180496c84  mov     qword ptr [rcx], rdi
180496c87  mov     qword ptr [rsi + 0x28], rax
180496c8b  mov     rcx, qword ptr [rbx + 0xbd8]
180496c92  test    rcx, rcx
180496c95  je      0x180496ca6
180496c97  mov     eax, dword ptr [rbx + 0xbe0]
180496c9d  mov     dword ptr [rcx], eax
180496c9f  mov     qword ptr [rbx + 0xbd8], rdi
180496ca6  mov     rcx, rbx
180496ca9  call    0x180495ef0
180496cae  test    eax, eax
180496cb0  je      0x180496f29
180496cb6  jmp     0x180496c56
180496cb8  mov     rcx, rbx
180496cbb  mov     dword ptr [rbx + 0xec], 0x11
180496cc5  call    0x180496850
180496cca  xor     edx, edx
180496ccc  lea     rcx, [rbx - 0x2e8]
180496cd3  call    0x1804a7c70
180496cd8  cmp     dword ptr [rbx + 0xec], 0x12
180496cdf  jne     0x180496ef6
180496ce5  mov     dword ptr [rbx + 0xec], 0x11
180496cef  mov     rcx, qword ptr [rbx + 0xbd8]
180496cf6  test    rcx, rcx
180496cf9  je      0x180496d1c
180496cfb  cmp     byte ptr [rbx + 0xb7], 0
180496d02  jne     0x180496d15
180496d04  mov     eax, dword ptr [rbx + 0xbe0]
180496d0a  mov     dword ptr [rcx], eax
180496d0c  mov     qword ptr [rbx + 0xbd8], rdi
180496d13  jmp     0x180496d1c
180496d15  mov     byte ptr [rbx + 0xb7], 0
180496d1c  test    byte ptr [rbx - 0x255], 4
180496d23  mov     dword ptr [rbx - 0x230], 0xfffffffb
180496d2d  je      0x180496e30
180496d33  mov     rdi, qword ptr [rbx - 0x1d0]
180496d3a  mov     edx, 0x9425fa7a
180496d3f  mov     rcx, rdi
180496d42  call    0x1804b8c00
180496d47  mov     r8, rax
180496d4a  test    rax, rax
180496d4d  je      0x180496e2e
180496d53  mov     rdx, qword ptr [rdi + 0x28]
180496d57  mov     rbp, qword ptr [rbx - 0x200]
180496d5e  mov     r14, qword ptr [rbx - 0x1f8]
180496d65  mov     r15d, dword ptr [rbx + 0xbc8]
180496d6c  mov     r12d, dword ptr [rbx + 0xbcc]
180496d73  lea     rcx, [rdx + 8]
180496d77  mov     qword ptr [rdi + 0x28], rcx
180496d7b  movzx   ecx, word ptr [rbx + 0x68]
180496d7f  movd    xmm0, ecx
180496d83  cvtdq2pd xmm0, xmm0
180496d87  movsd   qword ptr [rdx], xmm0
180496d8b  movabs  rdx, 0xfffb800000000000
180496d95  mov     rcx, qword ptr [rdi + 0x28]
180496d99  lea     rax, [rcx + 8]
180496d9d  mov     qword ptr [rdi + 0x28], rax
180496da1  mov     rax, qword ptr [rbx + 0x90]
180496da8  or      rax, rdx
180496dab  mov     qword ptr [rcx], rax
180496dae  mov     rax, qword ptr [rbx + 0x98]
180496db5  test    rax, rax
180496db8  je      0x180496dce
180496dba  mov     rcx, qword ptr [rbx + 0x88]
180496dc1  sub     rcx, rax
180496dc4  sub     rcx, 0x68
180496dc8  sar     rcx, 2
180496dcc  jmp     0x180496dd3
180496dce  mov     ecx, 0xffffffff
180496dd3  mov     rdx, qword ptr [rdi + 0x28]
180496dd7  movd    xmm0, ecx
180496ddb  mov     rcx, rdi
180496dde  cvtdq2pd xmm0, xmm0
180496de2  lea     rax, [rdx + 8]
180496de6  mov     qword ptr [rdi + 0x28], rax
180496dea  movsd   qword ptr [rdx], xmm0
180496dee  mov     rdx, qword ptr [rdi + 0x28]
180496df2  lea     rax, [rdx + 8]
180496df6  mov     qword ptr [rdi + 0x28], rax
180496dfa  movd    xmm0, dword ptr [rbx + 0xfc]
180496e02  cvtdq2pd xmm0, xmm0
180496e06  movsd   qword ptr [rdx], xmm0
180496e0a  mov     rdx, r8
180496e0d  call    0x1804b8af0
180496e12  mov     qword ptr [rbx - 0x200], rbp
180496e19  mov     qword ptr [rbx - 0x1f8], r14
180496e20  mov     dword ptr [rbx + 0xbc8], r15d
180496e27  mov     dword ptr [rbx + 0xbcc], r12d
180496e2e  xor     edi, edi
180496e30  mov     rcx, rbx
180496e33  call    0x1804bfdd0
180496e38  jmp     0x180496ef6
180496e3d  mov     rcx, qword ptr [rbx + 0xbd8]
180496e44  test    rcx, rcx
180496e47  je      0x180496e58
180496e49  mov     eax, dword ptr [rbx + 0xbe0]
180496e4f  mov     dword ptr [rcx], eax
180496e51  mov     qword ptr [rbx + 0xbd8], rdi
180496e58  test    dword ptr [rbx + 0xa8], 0x400000
180496e62  mov     dword ptr [rbx + 0x158], edi
180496e68  je      0x180496eca
180496e6a  movzx   eax, word ptr [rbx + 0x68]
180496e6e  cmp     word ptr [rbx + 0x6a], ax
180496e72  jne     0x180496eca
180496e74  mov     eax, dword ptr [rbx + 0x100]
180496e7a  add     eax, dword ptr [rbx + 0xfc]
180496e80  jne     0x180496eca
180496e82  mov     rcx, rbx
180496e85  mov     dword ptr [rbx - 0x230], 0xfffffffa
180496e8f  call    0x1804bac70
180496e94  mov     rcx, rbx
180496e97  call    0x1804bad60
180496e9c  test    eax, eax
180496e9e  je      0x180496ebd
180496ea0  mov     eax, dword ptr [rbx + 0xc]
180496ea3  mov     dword ptr [rbx + 0x158], eax
180496ea9  mov     word ptr [rbx + 0x6a], di
180496ead  mov     byte ptr [rbx + 0x74], 0
180496eb1  mov     dword ptr [rbx + 0xec], 0x11
180496ebb  jmp     0x180496ef6
180496ebd  movzx   eax, word ptr [rbx + 0x1b4]
180496ec4  mov     dword ptr [rbx + 0x158], eax
180496eca  mov     rcx, rbx
180496ecd  call    0x1804bb920
180496ed2  cmp     dword ptr [rbx + 0x158], 0
180496ed9  jne     0x180496eec
180496edb  movzx   eax, word ptr [rbx + 0xa]
180496edf  lea     rcx, [rax + rax*2]
180496ee3  mov     rax, qword ptr [rbx + 0x30]
180496ee7  mov     byte ptr [rax + rcx*4 - 1], 0xff
180496eec  mov     dword ptr [rbx + 0xec], 0x15
180496ef6  cmp     dword ptr [rbx + 0xec], 0x11
180496efd  lea     rdx, [rip - 0x496f04] ; rva 0x0
180496f04  jg      0x180496c60
180496f0a  jmp     0x180496f47
180496f0c  mov     rdx, rbx
180496f0f  mov     dword ptr [rbx - 0x230], 0xfffffff9
180496f19  mov     rcx, rbx
180496f1c  call    0x1804d0bf0
180496f21  mov     rcx, rbx
180496f24  call    0x180496f80
180496f29  xor     edx, edx
180496f2b  mov     dword ptr [rbx - 0x230], 0xffffffff
180496f35  lea     rcx, [rbx - 0x2e8]
180496f3c  mov     dword ptr [rbx + 0xec], edi
180496f42  call    0x1804a7c70
180496f47  mov     r15, qword ptr [rsp + 0x20]
180496f4c  xor     eax, eax
180496f4e  mov     r14, qword ptr [rsp + 0x60]
180496f53  mov     r12, qword ptr [rsp + 0x58]
180496f58  mov     rbp, qword ptr [rsp + 0x50]
180496f5d  add     rsp, 0x28
180496f61  pop     r13
180496f63  pop     rdi
180496f64  pop     rsi
180496f65  pop     rbx
180496f66  ret     
180496f67  nop     
180496f68  out     dx, eax
180496f69  insb    byte ptr [rdi], dx
180496f6a  add     r13b, spl
180496f6d  insb    byte ptr [rdi], dx
180496f6e  add     byte ptr [r8 + 0x3d00496c], dil
180496f75  outsb   dx, byte ptr [rsi]
180496f76  add     byte ptr [r15 + rbp*2], cl
