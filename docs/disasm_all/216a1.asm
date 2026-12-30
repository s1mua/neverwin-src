; rva start 0x216a1 end 0x216e2 size 65
1800216a1  mov     qword ptr [rsp + 0x30], r13
1800216a6  call    0x180011200
1800216ab  mov     ecx, dword ptr [rip + 0x9402cf] ; rva 0x961980
1800216b1  mov     r13d, eax
1800216b4  add     rcx, rdi
1800216b7  call    0x180011200
1800216bc  lea     ecx, [r13 - 1]
1800216c0  cmp     ecx, 0xfffff
1800216c6  ja      0x1800217c8
1800216cc  cmp     eax, 0x400000
1800216d1  ja      0x1800217c8
1800216d7  xor     edi, edi
1800216d9  test    r13d, r13d
1800216dc  jle     0x1800217c8
