; 1dddb0-1ddde7 size 55
1dddb0  test    rcx, rcx
1dddb3  je      0x1801de26b
1dddb9  mov     r11, rsp
1dddbc  push    rbp
1dddbd  sub     rsp, 0x70
1dddc1  cmp     byte ptr [rip + 0x742f44], 0 ; rva 0x1dddc8
1dddc8  mov     rbp, rcx
1dddcb  je      0x1801de266
1dddd1  mov     eax, dword ptr [rcx + 0x60]
1dddd4  test    rax, 0x803
1dddda  jne     0x1801de266
1ddde0  cmp     byte ptr [rip + 0xaf351d], 0 ; rva 0x1ddde7
