; rva start 0x39dc88 end 0x39dd5d size 213
18039dc88  mov     eax, dword ptr [r8 + rdx*4 + 0x14]
18039dc8d  mov     r11d, dword ptr [r8 + rdx*4 + 0x18]
18039dc92  lea     r9, [rax + rdx*4]
18039dc96  lea     rcx, [r9 + 0x14]
18039dc9a  add     rcx, r11
18039dc9d  cmp     rcx, r10
18039dca0  ja      0x18039dc65
18039dca2  lea     rcx, [r9 + r8]
18039dca6  mov     r8d, ebx
18039dca9  cmp     r11d, 4
18039dcad  jbe     0x18039dc65
18039dcaf  nop     
18039dcb0  mov     r9d, r8d
18039dcb3  cmp     dword ptr [r9 + rcx + 0x14], 0x6776733c
18039dcbc  lea     rbp, [r9 + rcx]
18039dcc0  jne     0x18039dceb
18039dcc2  lea     edx, [r8 + 6]
18039dcc6  mov     eax, r11d
18039dcc9  cmp     r11d, edx
18039dccc  jbe     0x18039dceb
18039dcce  nop     
18039dcd0  mov     edi, eax
18039dcd2  cmp     dword ptr [rdi + rcx + 0xe], 0x76732f3c
18039dcda  jne     0x18039dce5
18039dcdc  cmp     word ptr [rdi + rcx + 0x12], 0x3e67
18039dce3  je      0x18039dcfe
18039dce5  dec     eax
18039dce7  cmp     eax, edx
18039dce9  ja      0x18039dcd0
18039dceb  mov     eax, r8d
18039dcee  inc     r8d
18039dcf1  add     eax, 5
18039dcf4  cmp     eax, r11d
18039dcf7  jb      0x18039dcb0
18039dcf9  jmp     0x18039dc65
18039dcfe  mov     qword ptr [rsi], rbx
18039dd01  mov     qword ptr [rsi + 8], rbx
18039dd05  mov     qword ptr [rsi + 0x10], rbx
18039dd09  sub     rdi, r9
18039dd0c  je      0x18039dc70
18039dd12  movabs  rax, 0x7fffffffffffffff
18039dd1c  cmp     rdi, rax
18039dd1f  ja      0x18039dd57
18039dd21  mov     rcx, rdi
18039dd24  call    0x18000fb70
18039dd29  mov     qword ptr [rsi], rax
18039dd2c  lea     rdx, [rbp + 0x14]
18039dd30  mov     qword ptr [rsi + 8], rax
18039dd34  mov     r8, rdi
18039dd37  mov     rbx, rax
18039dd3a  lea     rcx, [rdi + rax]
18039dd3e  mov     qword ptr [rsi + 0x10], rcx
18039dd42  mov     rcx, rax
18039dd45  call    0x180540530
18039dd4a  lea     rax, [rdi + rbx]
18039dd4e  mov     qword ptr [rsi + 8], rax
18039dd52  jmp     0x18039dc70
18039dd57  call    0x1800118d0
18039dd5c  int3    
