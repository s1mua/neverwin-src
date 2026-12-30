; rva start 0x1e7066 end 0x1e7100 size 154
1801e7066  mov     eax, dword ptr [rbx]
1801e7068  and     eax, 0x7f800000
1801e706d  cmp     eax, 0x7f800000
1801e7072  setne   al
1801e7075  cmp     al, 1
1801e7077  jne     0x1801e70dd
1801e7079  mov     eax, dword ptr [rbx + 4]
1801e707c  and     eax, 0x7f800000
1801e7081  cmp     eax, 0x7f800000
1801e7086  setne   al
1801e7089  cmp     al, 1
1801e708b  jne     0x1801e70dd
1801e708d  mov     eax, dword ptr [rbx + 8]
1801e7090  and     eax, 0x7f800000
1801e7095  cmp     eax, 0x7f800000
1801e709a  setne   al
1801e709d  cmp     al, 1
1801e709f  jne     0x1801e70dd
1801e70a1  mov     eax, dword ptr [rbx + 0xc]
1801e70a4  and     eax, 0x7f800000
1801e70a9  cmp     eax, 0x7f800000
1801e70ae  setne   al
1801e70b1  cmp     al, 1
1801e70b3  jne     0x1801e70dd
1801e70b5  mov     eax, dword ptr [rbx + 0x10]
1801e70b8  and     eax, 0x7f800000
1801e70bd  cmp     eax, 0x7f800000
1801e70c2  setne   al
1801e70c5  cmp     al, 1
1801e70c7  jne     0x1801e70dd
1801e70c9  mov     eax, dword ptr [rbx + 0x14]
1801e70cc  and     eax, 0x7f800000
1801e70d1  cmp     eax, 0x7f800000
1801e70d6  setne   al
1801e70d9  cmp     al, 1
1801e70db  je      0x1801e70df
1801e70dd  xor     al, al
1801e70df  lea     r11, [rsp + 0x160]
1801e70e7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801e70ec  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801e70f1  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801e70f6  mov     rsp, r11
1801e70f9  pop     r12
1801e70fb  pop     rdi
1801e70fc  pop     rsi
1801e70fd  pop     rbx
1801e70fe  pop     rbp
1801e70ff  ret     
