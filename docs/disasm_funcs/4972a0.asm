; rva start 0x4972a0 end 0x4972ca size 42 fragments 1
1804972a0  sub     rsp, 0x28
1804972a4  mov     rax, rcx
1804972a7  mov     r8, rdx
1804972aa  add     rcx, 0x18
1804972ae  mov     r9d, 2
1804972b4  mov     edx, dword ptr [rax + 0x14]
1804972b7  call    0x1804972d0
1804972bc  xor     ecx, ecx
1804972be  test    eax, eax
1804972c0  setne   cl
1804972c3  mov     eax, ecx
1804972c5  add     rsp, 0x28
1804972c9  ret     
