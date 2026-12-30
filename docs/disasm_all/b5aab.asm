; rva start 0xb5aab end 0xb5aef size 68
1800b5aab  mov     rax, rdi
1800b5aae  mov     rcx, qword ptr [rbp + 0x47]
1800b5ab2  xor     rcx, rsp
1800b5ab5  call    0x1804eca80
1800b5aba  lea     r11, [rsp + 0x90]
1800b5ac2  mov     rsi, qword ptr [r11 + 0x20]
1800b5ac6  mov     rdi, qword ptr [r11 + 0x28]
1800b5aca  mov     rsp, r11
1800b5acd  pop     rbp
1800b5ace  ret     
1800b5acf  mov     ecx, 6
1800b5ad4  mov     dword ptr [rip + 0x93892e], 0x7ffffffe
1800b5ade  call    0x1804e4a90
1800b5ae3  int3    
1800b5ae4  mov     ecx, 5
1800b5ae9  call    0x1804e4a90
1800b5aee  int3    
