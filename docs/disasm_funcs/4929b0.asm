; rva start 0x4929b0 end 0x492a1e size 110 fragments 1
1804929b0  sub     rsp, 0x28
1804929b4  mov     edx, dword ptr [rcx + 0x30]
1804929b7  cmp     edx, 1
1804929ba  adc     rdx, -1
1804929be  je      0x180492a0a
1804929c0  mov     r9, qword ptr [rcx + 0x10]
1804929c4  cmp     qword ptr [r9 + rdx*8], -1
1804929c9  jne     0x180492a0a
1804929cb  xor     r8d, r8d
1804929ce  cmp     rdx, 1
1804929d2  jbe     0x180492a02
1804929d4  nop     dword ptr [rax]
1804929d8  nop     dword ptr [rax + rax]
1804929e0  lea     rax, [r8 + rdx]
1804929e4  shr     rax, 1
1804929e7  cmp     qword ptr [r9 + rax*8], -1
1804929ec  jne     0x1804929f3
1804929ee  mov     rdx, rax
1804929f1  jmp     0x1804929f6
1804929f3  mov     r8, rax
1804929f6  mov     rcx, rdx
1804929f9  sub     rcx, r8
1804929fc  cmp     rcx, 1
180492a00  ja      0x1804929e0
180492a02  mov     eax, r8d
180492a05  add     rsp, 0x28
180492a09  ret     
180492a0a  cmp     dword ptr [rcx + 0x34], 0
180492a0e  je      0x180492a17
180492a10  call    0x1804937c0
180492a15  mov     edx, eax
180492a17  mov     eax, edx
180492a19  add     rsp, 0x28
180492a1d  ret     
