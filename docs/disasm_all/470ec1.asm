; rva start 0x470ec1 end 0x470f5d size 156
180470ec1  setl    cl
180470ec4  jmp     0x180470ed4
180470ec6  movss   xmm0, dword ptr [rbx + 0x358]
180470ece  comiss  xmm0, xmm1
180470ed1  seta    cl
180470ed4  mov     rdi, qword ptr [rip + 0x8164dd] ; rva 0xc873b8
180470edb  xor     cl, 1
180470ede  mov     byte ptr [rdi + 3], cl
180470ee1  cmp     eax, dword ptr [rbx + 0x35c]
180470ee7  je      0x180470eee
180470ee9  setl    cl
180470eec  jmp     0x180470efc
180470eee  movss   xmm0, dword ptr [rbx + 0x360]
180470ef6  comiss  xmm0, xmm1
180470ef9  seta    cl
180470efc  xor     cl, 1
180470eff  mov     byte ptr [rdi + 4], cl
180470f02  cmp     word ptr [rbx + 0x7b8], 0x40
180470f0a  jne     0x180470f2f
180470f0c  cmp     eax, dword ptr [rbx + 0x364]
180470f12  je      0x180470f19
180470f14  setl    al
180470f17  jmp     0x180470f27
180470f19  movss   xmm0, dword ptr [rbx + 0x368]
180470f21  comiss  xmm0, xmm1
180470f24  seta    al
180470f27  test    al, al
180470f29  je      0x180470f2f
180470f2b  mov     byte ptr [rdi + 3], 0
180470f2f  mov     word ptr [rdi + 1], 0
180470f35  cmp     byte ptr [rbx + 0x16c], 0
180470f3c  jne     0x18047100f
180470f42  test    byte ptr [rbx + 0x68], 0x20
180470f46  jne     0x18047100f
180470f4c  cmp     byte ptr [rbx + 0x71], 0
180470f50  jne     0x18047100f
180470f56  mov     rcx, qword ptr [rbx + 0x7b0]
