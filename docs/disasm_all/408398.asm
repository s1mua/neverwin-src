; rva start 0x408398 end 0x4083c9 size 49
180408398  cmp     dword ptr [rcx + 0x40], -1
18040839c  jne     0x1804083ac
18040839e  test    dword ptr [rcx + 0x4c], 0x8000000
1804083a5  jne     0x1804083ac
1804083a7  call    0x180405080
1804083ac  xor     eax, eax
1804083ae  mov     rbx, qword ptr [rsp + 0xc8]
1804083b6  add     rsp, 0x80
1804083bd  pop     r15
1804083bf  pop     r14
1804083c1  pop     r13
1804083c3  pop     r12
1804083c5  pop     rdi
1804083c6  pop     rsi
1804083c7  pop     rbp
1804083c8  ret     
