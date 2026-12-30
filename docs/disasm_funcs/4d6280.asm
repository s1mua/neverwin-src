; rva start 0x4d6280 end 0x4d62c5 size 69 fragments 1
1804d6280  push    rbx
1804d6282  sub     rsp, 0x20
1804d6286  test    dword ptr [rcx + 0xa8], 0x10000
1804d6290  mov     rbx, rcx
1804d6293  je      0x1804d62bd
1804d6295  movzx   edx, word ptr [rcx + 0xb8]
1804d629c  call    0x1804e3320
1804d62a1  test    eax, eax
1804d62a3  je      0x1804d62bd
1804d62a5  movzx   eax, word ptr [rbx + 0xc0]
1804d62ac  mov     dword ptr [rbx + 0xb8], eax
1804d62b2  mov     eax, 2
1804d62b7  add     rsp, 0x20
1804d62bb  pop     rbx
1804d62bc  ret     
1804d62bd  xor     eax, eax
1804d62bf  add     rsp, 0x20
1804d62c3  pop     rbx
1804d62c4  ret     
