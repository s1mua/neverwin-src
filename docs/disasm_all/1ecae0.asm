; rva start 0x1ecae0 end 0x1ecb4b size 107
1801ecae0  mov     r11, rsp
1801ecae3  push    rbx
1801ecae4  push    rbp
1801ecae5  push    rsi
1801ecae6  sub     rsp, 0x100
1801ecaed  movaps  xmmword ptr [rsp + 0x70], xmm14
1801ecaf3  movaps  xmm14, xmm3
1801ecaf7  mov     rbp, r8
1801ecafa  mov     rbx, rdx
1801ecafd  mov     rsi, rcx
1801ecb00  test    rcx, rcx
1801ecb03  je      0x1801ecf94
1801ecb09  test    rdx, rdx
1801ecb0c  je      0x1801ecf94
1801ecb12  movd    eax, xmm14
1801ecb17  and     eax, 0x7f800000
1801ecb1c  cmp     eax, 0x7f800000
1801ecb21  setne   al
1801ecb24  cmp     al, 1
1801ecb26  jne     0x1801ecf94
1801ecb2c  movss   xmm0, dword ptr [r11 + 0x28]
1801ecb32  movd    eax, xmm0
1801ecb36  and     eax, 0x7f800000
1801ecb3b  cmp     eax, 0x7f800000
1801ecb40  setne   al
1801ecb43  cmp     al, 1
1801ecb45  jne     0x1801ecf94
