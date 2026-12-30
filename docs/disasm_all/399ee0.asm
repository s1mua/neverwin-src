; rva start 0x399ee0 end 0x399f49 size 105
180399ee0  push    rsi
180399ee2  push    rdi
180399ee3  sub     rsp, 0x88
180399eea  mov     rdi, rcx
180399eed  movaps  xmmword ptr [rsp + 0x70], xmm6
180399ef2  mov     ecx, 0x9c68
180399ef7  movaps  xmm6, xmm2
180399efa  call    0x180517ae0
180399eff  mov     rsi, rax
180399f02  test    rax, rax
180399f05  je      0x180399f35
180399f07  xor     edx, edx
180399f09  mov     r8d, 0x9c68
180399f0f  mov     rcx, rax
180399f12  call    0x180540170
180399f17  mov     ecx, 0x10
180399f1c  call    0x180517ae0
180399f21  mov     qword ptr [rsi + 0x9c20], rax
180399f28  test    rax, rax
180399f2b  jne     0x180399f46
180399f2d  mov     rcx, rsi
180399f30  call    0x180511940
180399f35  xor     eax, eax
180399f37  movaps  xmm6, xmmword ptr [rsp + 0x70]
180399f3c  add     rsp, 0x88
180399f43  pop     rdi
180399f44  pop     rsi
180399f45  ret     
180399f46  xorps   xmm0, xmm0
