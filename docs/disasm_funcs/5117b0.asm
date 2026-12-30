; rva start 0x5117b0 end 0x51181a size 106 fragments 1 leaf
1805117b0  cmp     dword ptr [rip + 0x78e025], 0
1805117b7  mov     r10, rdx
1805117ba  mov     r9, rcx
1805117bd  jne     0x180511811
1805117bf  test    rcx, rcx
1805117c2  je      0x18051180c
1805117c4  test    rdx, rdx
1805117c7  je      0x18051180c
1805117c9  nop     dword ptr [rax]
1805117d0  movzx   ecx, byte ptr [r9]
1805117d4  lea     r9, [r9 + 1]
1805117d8  movzx   r8d, byte ptr [r10]
1805117dc  lea     r10, [r10 + 1]
1805117e0  cmp     ecx, r8d
1805117e3  je      0x180511800
1805117e5  lea     eax, [rcx - 0x41]
1805117e8  cmp     eax, 0x19
1805117eb  lea     edx, [rcx + 0x20]
1805117ee  lea     eax, [r8 - 0x41]
1805117f2  cmova   edx, ecx
1805117f5  mov     ecx, edx
1805117f7  cmp     eax, 0x19
1805117fa  ja      0x180511800
1805117fc  add     r8d, 0x20
180511800  mov     eax, ecx
180511802  sub     eax, r8d
180511805  jne     0x180511819
180511807  test    ecx, ecx
180511809  jne     0x1805117d0
18051180b  ret     
18051180c  jmp     0x180511780
180511811  xor     r8d, r8d
180511814  jmp     0x180511820
180511819  ret     
