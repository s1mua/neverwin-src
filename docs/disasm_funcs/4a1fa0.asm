; rva start 0x4a1fa0 end 0x4a201d size 125 fragments 1 leaf
1804a1fa0  mov     r11, rcx
1804a1fa3  cmp     edx, -1
1804a1fa6  je      0x1804a201c
1804a1fa8  mov     r8, qword ptr [rcx + 0x48]
1804a1fac  nop     dword ptr [rax]
1804a1fb0  cmp     edx, 1
1804a1fb3  lea     eax, [rdx - 1]
1804a1fb6  cmovb   eax, edx
1804a1fb9  mov     r10d, eax
1804a1fbc  mov     r9d, dword ptr [r8 + rax*8]
1804a1fc0  movzx   ecx, r9b
1804a1fc4  lea     eax, [rcx - 0xc]
1804a1fc7  cmp     eax, 1
1804a1fca  jbe     0x1804a1fed
1804a1fcc  shr     r9d, 8
1804a1fd0  cmp     r9b, 0xff
1804a1fd4  jne     0x1804a1ffa
1804a1fd6  mov     eax, edx
1804a1fd8  movzx   ecx, byte ptr [r8 + rax*8 + 1]
1804a1fde  shl     ecx, 8
1804a1fe1  or      ecx, 0x80000058
1804a1fe7  mov     dword ptr [r8 + r10*8], ecx
1804a1feb  jmp     0x1804a1ffa
1804a1fed  add     cl, 2
1804a1ff0  mov     byte ptr [r8 + r10*8 + 1], 0
1804a1ff6  mov     byte ptr [r8 + r10*8], cl
1804a1ffa  mov     r8, qword ptr [r11 + 0x48]
1804a1ffe  mov     eax, edx
1804a2000  mov     ecx, dword ptr [r8 + rax*8]
1804a2004  shr     ecx, 0x10
1804a2007  cmp     ecx, 0x7fff
1804a200d  je      0x1804a201c
1804a200f  add     edx, 0xffff8001
1804a2015  add     edx, ecx
1804a2017  cmp     edx, -1
1804a201a  jne     0x1804a1fb0
1804a201c  ret     
