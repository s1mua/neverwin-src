; rva start 0x4321c5 end 0x4321fe size 57
1804321c5  mov     qword ptr [rsp + 0x30], rsi
1804321ca  test    rbx, rbx
1804321cd  je      0x1804321fe
1804321cf  test    ecx, ecx
1804321d1  je      0x180432222
1804321d3  mov     esi, ecx
1804321d5  add     rcx, rbx
1804321d8  call    0x180011220
1804321dd  lea     rcx, [rsi + rdi]
1804321e1  movzx   ebx, al
1804321e4  call    0x180011220
1804321e9  mov     rsi, qword ptr [rsp + 0x30]
1804321ee  cmp     bl, al
1804321f0  setne   al
1804321f3  mov     rbx, qword ptr [rsp + 0x38]
1804321f8  add     rsp, 0x20
1804321fc  pop     rdi
1804321fd  ret     
