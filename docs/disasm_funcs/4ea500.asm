; rva start 0x4ea500 end 0x4ea542 size 66 fragments 1
1804ea500  push    rbx
1804ea502  sub     rsp, 0x20
1804ea506  mov     dword ptr [rcx], edx
1804ea508  mov     rbx, rcx
1804ea50b  test    edx, edx
1804ea50d  jne     0x1804ea51d
1804ea50f  call    0x1805207c0
1804ea514  mov     rax, rbx
1804ea517  add     rsp, 0x20
1804ea51b  pop     rbx
1804ea51c  ret     
1804ea51d  cmp     edx, 8
1804ea520  jge     0x1804ea539
1804ea522  movsxd  rax, edx
1804ea525  lea     rcx, [rax + rax*4]
1804ea529  lea     rax, [rip + 0x7b4770] ; rva 0xc9eca0
1804ea530  lea     rcx, [rax + rcx*8]
1804ea534  call    0x1804ec710
1804ea539  mov     rax, rbx
1804ea53c  add     rsp, 0x20
1804ea540  pop     rbx
1804ea541  ret     
