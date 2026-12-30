; rva start 0x30b49 end 0x30b73 size 42
180030b49  test    al, al
180030b4b  je      0x180030b66
180030b4d  mov     al, 1
180030b4f  mov     rbx, qword ptr [rsp + 0x78]
180030b54  add     rsp, 0x50
180030b58  pop     rbp
180030b59  ret     
180030b5a  lea     rcx, [rip + 0x6a372f] ; rva 0x6d4290
180030b61  call    0x1802b2560
180030b66  mov     rbx, qword ptr [rsp + 0x78]
180030b6b  xor     al, al
180030b6d  add     rsp, 0x50
180030b71  pop     rbp
180030b72  ret     
