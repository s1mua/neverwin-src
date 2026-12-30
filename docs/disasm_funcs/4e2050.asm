; rva start 0x4e2050 end 0x4e20dd size 141 fragments 1
1804e2050  mov     qword ptr [rsp + 8], rbx
1804e2055  mov     r11, qword ptr [rcx + 0x20]
1804e2059  xor     ecx, ecx
1804e205b  mov     ebx, edx
1804e205d  movzx   eax, byte ptr [r11 + rbx*8 + 5]
1804e2063  lea     r10, [r11 + rbx*8]
1804e2067  sub     al, 0x51
1804e2069  mov     r9d, r8d
1804e206c  cmp     al, 1
1804e206e  lea     rdx, [r11 + r9*8]
1804e2072  movzx   eax, byte ptr [rdx + 5]
1804e2076  mov     r8d, 1
1804e207c  setbe   cl
1804e207f  sub     al, 0x51
1804e2081  cmp     al, r8b
1804e2084  jbe     0x1804e208e
1804e2086  test    ecx, ecx
1804e2088  je      0x1804e20d4
1804e208a  xor     eax, eax
1804e208c  jmp     0x1804e20a0
1804e208e  test    ecx, ecx
1804e2090  je      0x1804e209a
1804e2092  xor     eax, eax
1804e2094  mov     rbx, qword ptr [rsp + 8]
1804e2099  ret     
1804e209a  mov     rdx, r10
1804e209d  mov     eax, r8d
1804e20a0  test    eax, eax
1804e20a2  lea     rax, [r11 + 8]
1804e20a6  cmove   r9, rbx
1804e20aa  lea     rax, [rax + r9*8]
1804e20ae  cmp     rax, rdx
1804e20b1  jae     0x1804e20d1
1804e20b3  movzx   ecx, word ptr [rax + 2]
1804e20b7  cmp     ecx, r9d
1804e20ba  jne     0x1804e20c8
1804e20bc  movzx   ecx, byte ptr [rax + 5]
1804e20c0  sub     cl, 0x4a
1804e20c3  cmp     cl, 3
1804e20c6  jbe     0x1804e20d4
1804e20c8  add     rax, 8
1804e20cc  cmp     rax, rdx
1804e20cf  jb      0x1804e20b3
1804e20d1  xor     r8d, r8d
1804e20d4  mov     rbx, qword ptr [rsp + 8]
1804e20d9  mov     eax, r8d
1804e20dc  ret     
