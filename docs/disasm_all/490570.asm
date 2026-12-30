; rva start 0x490570 end 0x490606 size 150
180490570  mov     qword ptr [rsp + 0x50], rbp
180490575  mov     ebp, dword ptr [rdi + 0x34]
180490578  test    ebp, ebp
18049057a  je      0x1804905f5
18049057c  mov     r10, qword ptr [rdi + 0x28]
180490580  xor     r8d, r8d
180490583  mov     edi, ebx
180490585  and     edi, 8
180490588  nop     dword ptr [rax + rax]
180490590  lea     r9, [r8 + r8*2]
180490594  cmp     qword ptr [r10 + r9*8], -1
180490599  je      0x1804905ed
18049059b  test    edi, edi
18049059d  jne     0x1804905c4
18049059f  mov     rdx, qword ptr [r10 + r9*8 + 8]
1804905a4  mov     rax, rdx
1804905a7  sar     rax, 0x2f
1804905ab  add     eax, 4
1804905ae  cmp     eax, -0xa
1804905b1  jbe     0x1804905c4
1804905b3  and     rdx, r14
1804905b6  test    byte ptr [rdx + 8], 3
1804905ba  je      0x1804905c4
1804905bc  mov     rcx, rsi
1804905bf  call    0x18048fb70
1804905c4  test    r11d, r11d
1804905c7  jne     0x1804905ed
1804905c9  mov     rdx, qword ptr [r10 + r9*8]
1804905cd  mov     rax, rdx
1804905d0  sar     rax, 0x2f
1804905d4  add     eax, 4
1804905d7  cmp     eax, -0xa
1804905da  jbe     0x1804905ed
1804905dc  and     rdx, r14
1804905df  test    byte ptr [rdx + 8], 3
1804905e3  je      0x1804905ed
1804905e5  mov     rcx, rsi
1804905e8  call    0x18048fb70
1804905ed  inc     r8d
1804905f0  cmp     r8d, ebp
1804905f3  jbe     0x180490590
1804905f5  mov     rbp, qword ptr [rsp + 0x50]
1804905fa  mov     eax, ebx
1804905fc  add     rsp, 0x28
180490600  pop     r14
180490602  pop     rdi
180490603  pop     rsi
180490604  pop     rbx
180490605  ret     
