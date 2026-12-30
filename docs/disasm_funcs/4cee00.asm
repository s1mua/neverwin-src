; rva start 0x4cee00 end 0x4ceea5 size 165 fragments 1
1804cee00  mov     qword ptr [rsp + 8], rbx
1804cee05  movzx   eax, byte ptr [rdx + 5]
1804cee09  mov     r11, rcx
1804cee0c  lea     rcx, [rip + 0xa002d] ; rva 0x56ee40
1804cee13  test    byte ptr [rax + rcx], 0x10
1804cee17  je      0x1804cee9d
1804cee1d  movzx   r10d, word ptr [rdx + 2]
1804cee22  mov     eax, 0x8000
1804cee27  cmp     r10w, ax
1804cee2b  jb      0x1804cee9d
1804cee2d  mov     r8, qword ptr [r11 + 0x90]
1804cee34  movzx   r9d, word ptr [rdx]
1804cee38  cmp     byte ptr [r8 + r9*8 + 6], 0
1804cee3e  jge     0x1804cee92
1804cee40  movzx   eax, byte ptr [r8 + r10*8 + 6]
1804cee46  xor     al, byte ptr [rdx + 6]
1804cee49  test    al, 0x7f
1804cee4b  je      0x1804cee92
1804cee4d  mov     ecx, dword ptr [r11 + 0x100]
1804cee54  cmp     dword ptr [r11 + 0xc8], ecx
1804cee5b  jbe     0x1804cee77
1804cee5d  cmp     r10d, ecx
1804cee60  jae     0x1804cee6a
1804cee62  test    byte ptr [r8 + r10*8 + 4], 0x40
1804cee68  je      0x1804cee9d
1804cee6a  cmp     r9d, ecx
1804cee6d  jae     0x1804cee77
1804cee6f  test    byte ptr [r8 + r9*8 + 4], 0x40
1804cee75  je      0x1804cee92
1804cee77  movzx   ecx, byte ptr [r8 + r9*8 + 5]
1804cee7d  lea     eax, [rcx - 0x42]
1804cee80  cmp     al, 5
1804cee82  jbe     0x1804cee92
1804cee84  xor     eax, eax
1804cee86  cmp     cl, 0x48
1804cee89  sete    al
1804cee8c  mov     rbx, qword ptr [rsp + 8]
1804cee91  ret     
1804cee92  mov     eax, 1
1804cee97  mov     rbx, qword ptr [rsp + 8]
1804cee9c  ret     
1804cee9d  mov     rbx, qword ptr [rsp + 8]
1804ceea2  xor     eax, eax
1804ceea4  ret     
