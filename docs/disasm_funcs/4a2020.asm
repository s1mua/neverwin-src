; rva start 0x4a2020 end 0x4a207d size 93 fragments 1 leaf
1804a2020  cmp     edx, -1
1804a2023  je      0x1804a2074
1804a2025  mov     r8, qword ptr [rcx + 0x48]
1804a2029  nop     dword ptr [rax]
1804a2030  cmp     edx, 1
1804a2033  lea     eax, [rdx - 1]
1804a2036  cmovb   eax, edx
1804a2039  mov     ecx, dword ptr [r8 + rax*8]
1804a203d  movzx   eax, cl
1804a2040  sub     eax, 0xc
1804a2043  cmp     eax, 1
1804a2046  jbe     0x1804a2056
1804a2048  and     ecx, 0xff00
1804a204e  cmp     ecx, 0xff00
1804a2054  jne     0x1804a2077
1804a2056  mov     eax, edx
1804a2058  mov     ecx, dword ptr [r8 + rax*8]
1804a205c  shr     ecx, 0x10
1804a205f  cmp     ecx, 0x7fff
1804a2065  je      0x1804a2074
1804a2067  add     edx, 0xffff8001
1804a206d  add     edx, ecx
1804a206f  cmp     edx, -1
1804a2072  jne     0x1804a2030
1804a2074  xor     eax, eax
1804a2076  ret     
1804a2077  mov     eax, 1
1804a207c  ret     
