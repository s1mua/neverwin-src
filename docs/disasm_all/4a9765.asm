; rva start 0x4a9765 end 0x4a979a size 53
1804a9765  and     dil, 0x7f
1804a9769  mov     edx, 1
1804a976e  mov     byte ptr [rsi + 0x91], dil
1804a9775  mov     rcx, rsi
1804a9778  call    0x1804a7c70
1804a977d  lea     rcx, [rip + 0x7f549c] ; rva 0xc9ec20
1804a9784  mov     rbp, qword ptr [rsp + 0x38]
1804a9789  mov     rsi, qword ptr [rsp + 0x40]
1804a978e  add     rsp, 0x20
1804a9792  pop     rdi
1804a9793  jmp     qword ptr [rip + 0xc1c7e] ; rva 0x56b418
