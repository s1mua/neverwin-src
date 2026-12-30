; rva start 0x4d716d end 0x4d719a size 45
1804d716d  mov     qword ptr [rsp + 0xa0], rdi
1804d7175  mov     edi, ebp
1804d7177  and     edi, 0x1f000000
1804d717d  cmp     edi, eax
1804d717f  je      0x1804d7191
1804d7181  test    ebp, ebp
1804d7183  je      0x1804d7276
1804d7189  test    edi, edi
1804d718b  jne     0x1804d7276
1804d7191  mov     rax, qword ptr [rdx]
1804d7194  mov     r8d, 0x11
