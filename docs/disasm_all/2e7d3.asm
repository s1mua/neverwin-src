; rva start 0x2e7d3 end 0x2e8a9 size 214
18002e7d3  lea     rcx, [rip + 0x934386] ; rva 0x962b60
18002e7da  call    0x1804e4d70
18002e7df  test    eax, eax
18002e7e1  jne     0x18002e89e
18002e7e7  cmp     dword ptr [rip + 0x9343bb], 0x7fffffff
18002e7f1  je      0x18002e889
18002e7f7  movzx   eax, byte ptr [rbp - 0x66]
18002e7fb  lea     rcx, [rip + 0x93435e] ; rva 0x962b60
18002e802  mov     byte ptr [rip + 0xc95dcb], al
18002e808  movzx   eax, word ptr [rbp - 0x5f]
18002e80c  mov     word ptr [rip + 0xc95dc7], ax
18002e813  movss   dword ptr [rip + 0xc95db9], xmm7
18002e81b  movss   dword ptr [rip + 0xc95db9], xmm6
18002e823  movss   dword ptr [rip + 0xc95db4], xmm11
18002e82c  movss   dword ptr [rip + 0xc95daf], xmm12
18002e835  mov     byte ptr [rip + 0xc95d94], r15b
18002e83c  mov     byte ptr [rip + 0xc95d8e], sil
18002e843  mov     byte ptr [rip + 0xc95d88], r14b
18002e84a  mov     byte ptr [rip + 0xc95d87], r12b
18002e851  mov     byte ptr [rip + 0xc95d81], r13b
18002e858  lea     r11, [rsp + 0x100]
18002e860  mov     rsi, qword ptr [r11 + 0x48]
18002e864  movaps  xmm6, xmmword ptr [r11 - 0x10]
18002e869  movaps  xmm7, xmmword ptr [r11 - 0x20]
18002e86e  movaps  xmm11, xmmword ptr [r11 - 0x60]
18002e873  movaps  xmm12, xmmword ptr [r11 - 0x70]
18002e878  mov     rsp, r11
18002e87b  pop     r15
18002e87d  pop     r14
18002e87f  pop     r13
18002e881  pop     r12
18002e883  pop     rbp
18002e884  jmp     0x1804e4e90
18002e889  mov     ecx, 6
18002e88e  mov     dword ptr [rip + 0x934314], 0x7ffffffe
18002e898  call    0x1804e4a90
18002e89d  int3    
18002e89e  mov     ecx, 5
18002e8a3  call    0x1804e4a90
18002e8a8  int3    
