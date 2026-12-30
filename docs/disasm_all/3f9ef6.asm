; rva start 0x3f9ef6 end 0x3f9f42 size 76
1803f9ef6  mov     qword ptr [rsp + 0xf0], rbx
1803f9efe  lea     rbx, [rax*4]
1803f9f06  mov     rcx, rbx
1803f9f09  call    0x180517ae0
1803f9f0e  mov     rdx, qword ptr [rip + 0x8a6b3b] ; rva 0xca0a50
1803f9f15  mov     r11, rax
1803f9f18  test    rdx, rdx
1803f9f1b  je      0x1803f9f2f
1803f9f1d  lea     rcx, [rdx + 0x29b4]
1803f9f24  mov     r9, rbx
1803f9f27  mov     edx, dword ptr [rdx + 4]
1803f9f2a  call    0x1803ddee0
1803f9f2f  mov     qword ptr [r13], r11
1803f9f33  test    r11, r11
1803f9f36  jne     0x1803f9f42
1803f9f38  mov     dword ptr [r14], r11d
1803f9f3b  xor     eax, eax
1803f9f3d  jmp     0x1803fa314
