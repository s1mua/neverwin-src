; rva start 0x32363f end 0x323772 size 307
18032363f  mov     rax, qword ptr [rip + 0x97d40a] ; rva 0xca0a50
180323646  mov     rcx, qword ptr [rax + 0x11f0]
18032364d  movss   xmm8, dword ptr [rip + 0x5892fa] ; rva 0x8ac950
180323656  test    edi, 0xff000000
18032365c  je      0x1803236c6
18032365e  test    rsi, rsi
180323661  je      0x1803236c6
180323663  cmp     byte ptr [rsi], 0
180323666  je      0x1803236c6
180323668  subss   xmm0, xmm8
18032366d  maxss   xmm7, xmm0
180323671  test    rcx, rcx
180323674  jne     0x18032367e
180323676  mov     rax, qword ptr [rbx + 0x38]
18032367a  mov     rcx, qword ptr [rax + 0x18]
18032367e  movups  xmm0, xmmword ptr [rbx + 0x60]
180323682  lea     r9, [rbp + 0xa0]
180323689  xor     eax, eax
18032368b  movss   xmm2, dword ptr [rip + 0x58929d] ; rva 0x8ac930
180323693  mov     rdx, rbx
180323696  mov     dword ptr [rsp + 0x48], eax
18032369a  movss   dword ptr [rsp + 0x40], xmm7
1803236a0  mov     qword ptr [rsp + 0x38], rax
1803236a5  lea     rax, [rbp - 0x70]
1803236a9  mov     qword ptr [rsp + 0x30], rsi
1803236ae  mov     qword ptr [rsp + 0x28], rax
1803236b3  mov     dword ptr [rsp + 0x20], edi
1803236b7  movups  xmmword ptr [rbp - 0x70], xmm0
1803236bb  call    0x18040a900
1803236c0  mov     edi, dword ptr [rip + 0x63d7fa] ; rva 0x960ec0
1803236c6  movss   xmm7, dword ptr [rbp + 0x98]
1803236ce  movss   xmm6, dword ptr [rip + 0x5891fe] ; rva 0x8ac8d4
1803236d6  movaps  xmm0, xmm7
1803236d9  mulss   xmm0, dword ptr [rip + 0x5888e3] ; rva 0x8abfc4
1803236e1  mulss   xmm0, xmm6
1803236e5  addss   xmm0, dword ptr [rip + 0x588c03] ; rva 0x8ac2f0
1803236ed  call    0x18053fc00
1803236f2  mov     r8, qword ptr [rbp + 0x90]
1803236f9  addss   xmm0, xmm8
1803236fe  mov     dword ptr [rsp + 0x30], edi
180323702  lea     rax, [rbp + 0xa0]
180323709  movss   dword ptr [rsp + 0x28], xmm6
18032370f  movaps  xmm3, xmm7
180323712  mov     rdx, r14
180323715  movss   dword ptr [rbp + 0xa4], xmm9
18032371e  mov     rcx, rbx
180323721  mov     qword ptr [rsp + 0x20], rax
180323726  mulss   xmm0, dword ptr [rip + 0x588ac6] ; rva 0x8ac1f4
18032372e  subss   xmm10, xmm0
180323733  movss   dword ptr [rbp + 0xa0], xmm10
18032373c  call    0x180322fd0
180323741  lea     r11, [rsp + 0x138]
180323749  movzx   eax, r15b
18032374d  movaps  xmm6, xmmword ptr [r11 - 0x18]
180323752  movaps  xmm7, xmmword ptr [r11 - 0x28]
180323757  movaps  xmm8, xmmword ptr [r11 - 0x38]
18032375c  movaps  xmm9, xmmword ptr [r11 - 0x48]
180323761  movaps  xmm10, xmmword ptr [r11 - 0x58]
180323766  mov     rsp, r11
180323769  pop     r15
18032376b  pop     r14
18032376d  pop     rdi
18032376e  pop     rsi
18032376f  pop     rbx
180323770  pop     rbp
180323771  ret     
