; rva start 0x3f4bf0 end 0x3f4c22 size 50
1803f4bf0  push    rdi
1803f4bf2  push    r14
1803f4bf4  sub     rsp, 0x48
1803f4bf8  mov     rdi, rcx
1803f4bfb  add     rcx, 0x26e0
1803f4c02  call    0x1803d6150
1803f4c07  xor     ecx, ecx
1803f4c09  call    qword ptr [rip + 0x176ab1] ; rva 0x56b6c0
1803f4c0f  test    eax, eax
1803f4c11  jne     0x1803f4c1d
1803f4c13  xor     eax, eax
1803f4c15  add     rsp, 0x48
1803f4c19  pop     r14
1803f4c1b  pop     rdi
1803f4c1c  ret     
1803f4c1d  mov     ecx, 0xd
