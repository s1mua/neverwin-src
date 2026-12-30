; rva start 0x53c170 end 0x53c1f4 size 132 fragments 1
18053c170  push    rbx
18053c172  cmp     dword ptr [rip + 0x763663], 0
18053c179  mov     r10, r8
18053c17c  mov     rbx, rdx
18053c17f  mov     r11, rcx
18053c182  jne     0x18053c1e9
18053c184  test    rcx, rcx
18053c187  je      0x18053c1e3
18053c189  test    rdx, rdx
18053c18c  je      0x18053c1e3
18053c18e  cmp     r8, 0x7fffffff
18053c195  ja      0x18053c1e3
18053c197  test    r8, r8
18053c19a  jne     0x18053c1a0
18053c19c  xor     eax, eax
18053c19e  pop     rbx
18053c19f  ret     
18053c1a0  movzx   ecx, byte ptr [r11]
18053c1a4  lea     r11, [r11 + 1]
18053c1a8  movzx   r8d, byte ptr [rbx]
18053c1ac  lea     rbx, [rbx + 1]
18053c1b0  cmp     ecx, r8d
18053c1b3  je      0x18053c1d0
18053c1b5  lea     eax, [rcx - 0x41]
18053c1b8  cmp     eax, 0x19
18053c1bb  lea     edx, [rcx + 0x20]
18053c1be  lea     eax, [r8 - 0x41]
18053c1c2  cmova   edx, ecx
18053c1c5  mov     ecx, edx
18053c1c7  cmp     eax, 0x19
18053c1ca  ja      0x18053c1d0
18053c1cc  add     r8d, 0x20
18053c1d0  mov     eax, ecx
18053c1d2  sub     eax, r8d
18053c1d5  jne     0x18053c1f2
18053c1d7  test    ecx, ecx
18053c1d9  je      0x18053c1f2
18053c1db  sub     r10, 1
18053c1df  jne     0x18053c1a0
18053c1e1  pop     rbx
18053c1e2  ret     
18053c1e3  pop     rbx
18053c1e4  jmp     0x18053c130
18053c1e9  xor     r9d, r9d
18053c1ec  pop     rbx
18053c1ed  jmp     0x18053c200
18053c1f2  pop     rbx
18053c1f3  ret     
