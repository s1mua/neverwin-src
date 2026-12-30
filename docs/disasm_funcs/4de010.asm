; rva start 0x4de010 end 0x4de0b9 size 169 fragments 1 leaf
1804de010  mov     r8d, dword ptr [rdx]
1804de013  mov     eax, r8d
1804de016  shr     eax, 0x1c
1804de019  cmp     al, 5
1804de01b  jne     0x1804de02c
1804de01d  movzx   eax, r8w
1804de021  lea     rdx, [rax + rax*2]
1804de025  mov     rax, qword ptr [rcx]
1804de028  lea     rdx, [rax + rdx*8]
1804de02c  mov     rcx, rdx
1804de02f  mov     ecx, dword ptr [rdx]
1804de031  cmp     ecx, 0x10000000
1804de037  jae     0x1804de068
1804de039  mov     eax, dword ptr [rdx + 4]
1804de03c  bt      ecx, 0x1a
1804de040  jae     0x1804de052
1804de042  cmp     eax, 8
1804de045  je      0x1804de09b
1804de047  cmp     eax, 4
1804de04a  jne     0x1804de0b3
1804de04c  mov     eax, 0xd
1804de051  ret     
1804de052  bsr     eax, eax
1804de055  cmp     eax, 3
1804de058  ja      0x1804de0b3
1804de05a  shr     ecx, 0x17
1804de05d  add     eax, eax
1804de05f  and     ecx, 1
1804de062  or      eax, ecx
1804de064  add     eax, 0xf
1804de067  ret     
1804de068  mov     eax, ecx
1804de06a  shr     eax, 0x1c
1804de06d  cmp     al, 2
1804de06f  jne     0x1804de083
1804de071  cmp     dword ptr [rdx + 4], 8
1804de075  mov     eax, 9
1804de07a  mov     ecx, 5
1804de07f  cmovne  eax, ecx
1804de082  ret     
1804de083  and     ecx, 0xf4000000
1804de089  cmp     ecx, 0x34000000
1804de08f  jne     0x1804de0b3
1804de091  mov     r8d, dword ptr [rdx + 4]
1804de095  cmp     r8d, 0x10
1804de099  jne     0x1804de0a1
1804de09b  mov     eax, 0xe
1804de0a0  ret     
1804de0a1  cmp     r8d, 8
1804de0a5  mov     eax, 0xa
1804de0aa  mov     ecx, 0xd
1804de0af  cmove   eax, ecx
1804de0b2  ret     
1804de0b3  mov     eax, 0xa
1804de0b8  ret     
