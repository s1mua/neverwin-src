; 1e7066-1e7100 size 154
1e7066  mov     eax, dword ptr [rbx]
1e7068  and     eax, 0x7f800000
1e706d  cmp     eax, 0x7f800000
1e7072  setne   al
1e7075  cmp     al, 1
1e7077  jne     0x1801e70dd
1e7079  mov     eax, dword ptr [rbx + 4]
1e707c  and     eax, 0x7f800000
1e7081  cmp     eax, 0x7f800000
1e7086  setne   al
1e7089  cmp     al, 1
1e708b  jne     0x1801e70dd
1e708d  mov     eax, dword ptr [rbx + 8]
1e7090  and     eax, 0x7f800000
1e7095  cmp     eax, 0x7f800000
1e709a  setne   al
1e709d  cmp     al, 1
1e709f  jne     0x1801e70dd
1e70a1  mov     eax, dword ptr [rbx + 0xc]
1e70a4  and     eax, 0x7f800000
1e70a9  cmp     eax, 0x7f800000
1e70ae  setne   al
1e70b1  cmp     al, 1
1e70b3  jne     0x1801e70dd
1e70b5  mov     eax, dword ptr [rbx + 0x10]
1e70b8  and     eax, 0x7f800000
1e70bd  cmp     eax, 0x7f800000
1e70c2  setne   al
1e70c5  cmp     al, 1
1e70c7  jne     0x1801e70dd
1e70c9  mov     eax, dword ptr [rbx + 0x14]
1e70cc  and     eax, 0x7f800000
1e70d1  cmp     eax, 0x7f800000
1e70d6  setne   al
1e70d9  cmp     al, 1
1e70db  je      0x1801e70df
1e70dd  xor     al, al
1e70df  lea     r11, [rsp + 0x160]
1e70e7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1e70ec  movaps  xmm7, xmmword ptr [r11 - 0x20]
1e70f1  movaps  xmm8, xmmword ptr [r11 - 0x30]
1e70f6  mov     rsp, r11
1e70f9  pop     r12
1e70fb  pop     rdi
1e70fc  pop     rsi
1e70fd  pop     rbx
1e70fe  pop     rbp
1e70ff  ret     
