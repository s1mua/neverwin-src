; 0b5aab-0b5aef size 68
0b5aab  mov     rax, rdi
0b5aae  mov     rcx, qword ptr [rbp + 0x47]
0b5ab2  xor     rcx, rsp
0b5ab5  call    0x1804eca80 ; -> 0x4eca80
0b5aba  lea     r11, [rsp + 0x90]
0b5ac2  mov     rsi, qword ptr [r11 + 0x20]
0b5ac6  mov     rdi, qword ptr [r11 + 0x28]
0b5aca  mov     rsp, r11
0b5acd  pop     rbp
0b5ace  ret     
0b5acf  mov     ecx, 6
0b5ad4  mov     dword ptr [rip + 0x93892e], 0x7ffffffe ; rva 0xb5ade
0b5ade  call    0x1804e4a90 ; -> 0x4e4a90
0b5ae3  int3    
0b5ae4  mov     ecx, 5
0b5ae9  call    0x1804e4a90 ; -> 0x4e4a90
0b5aee  int3    
