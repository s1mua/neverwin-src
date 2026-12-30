; rva start 0x1dddb0 end 0x1ddde7 size 55
1801dddb0  test    rcx, rcx
1801dddb3  je      0x1801de26b
1801dddb9  mov     r11, rsp
1801dddbc  push    rbp
1801dddbd  sub     rsp, 0x70
1801dddc1  cmp     byte ptr [rip + 0x742f44], 0
1801dddc8  mov     rbp, rcx
1801dddcb  je      0x1801de266
1801dddd1  mov     eax, dword ptr [rcx + 0x60]
1801dddd4  test    rax, 0x803
1801dddda  jne     0x1801de266
1801ddde0  cmp     byte ptr [rip + 0xaf351d], 0
