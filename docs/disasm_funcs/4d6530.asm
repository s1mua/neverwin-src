; rva start 0x4d6530 end 0x4d6556 size 38 fragments 1 leaf
1804d6530  test    dword ptr [rcx + 0xa8], 0x10000
1804d653a  je      0x1804d6553
1804d653c  mov     rax, qword ptr [rcx + 0xc8]
1804d6543  movzx   edx, word ptr [rax + 0xa]
1804d6547  mov     eax, 2
1804d654c  mov     dword ptr [rcx + 0xb8], edx
1804d6552  ret     
1804d6553  xor     eax, eax
1804d6555  ret     
