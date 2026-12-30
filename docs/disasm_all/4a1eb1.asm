; rva start 0x4a1eb1 end 0x4a1f0a size 89
1804a1eb1  movzx   ecx, word ptr [r10 + rax*2 + 0x5c]
1804a1eb7  mov     rax, qword ptr [rsi + 0x90]
1804a1ebe  lea     rdx, [rcx + rcx*2]
1804a1ec2  mov     ecx, dword ptr [rbx + 8]
1804a1ec5  mov     r8, qword ptr [rax + rdx*8]
1804a1ec9  xor     edx, edx
1804a1ecb  mov     rax, qword ptr [r10 + 0x48]
1804a1ecf  add     r8, 0x18
1804a1ed3  mov     ecx, dword ptr [rax + rcx*8 + 4]
1804a1ed7  mov     dword ptr [rsi + 0x70], ecx
1804a1eda  mov     rcx, rsi
1804a1edd  mov     r9, qword ptr [rbx]
1804a1ee0  cmp     r9, 2
1804a1ee4  je      0x1804a1efb
1804a1ee6  mov     qword ptr [rsp + 0x20], r8
1804a1eeb  add     r9, 0x18
1804a1eef  mov     r8d, 0xb79
1804a1ef5  call    0x18049b070
1804a1efa  int3    
1804a1efb  mov     r9, r8
1804a1efe  mov     r8d, 0xba6
1804a1f04  call    0x18049b070
1804a1f09  int3    
