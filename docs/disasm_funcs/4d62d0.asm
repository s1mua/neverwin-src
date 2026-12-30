; rva start 0x4d62d0 end 0x4d631e size 78 fragments 1
1804d62d0  push    rbx
1804d62d2  sub     rsp, 0x20
1804d62d6  test    dword ptr [rcx + 0xa8], 0x10000
1804d62e0  mov     rbx, rcx
1804d62e3  je      0x1804d6316
1804d62e5  movzx   edx, word ptr [rcx + 0xb8]
1804d62ec  call    0x1804e3320
1804d62f1  test    eax, eax
1804d62f3  je      0x1804d6316
1804d62f5  movzx   ecx, byte ptr [rbx + 0xc2]
1804d62fc  mov     eax, 1
1804d6301  shl     eax, cl
1804d6303  dec     eax
1804d6305  mov     dword ptr [rbx + 0xb8], eax
1804d630b  mov     eax, 2
1804d6310  add     rsp, 0x20
1804d6314  pop     rbx
1804d6315  ret     
1804d6316  xor     eax, eax
1804d6318  add     rsp, 0x20
1804d631c  pop     rbx
1804d631d  ret     
