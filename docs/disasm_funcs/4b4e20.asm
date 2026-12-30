; rva start 0x4b4e20 end 0x4b4e3c size 28 fragments 1 leaf
1804b4e20  mov     rcx, qword ptr [rcx + 0xb0]
1804b4e27  test    rcx, rcx
1804b4e2a  je      0x1804b4e3b
1804b4e2c  xor     edx, edx
1804b4e2e  mov     r8d, 0x8000
1804b4e34  jmp     qword ptr [rip + 0xb6445] ; rva 0x56b280
1804b4e3b  ret     
