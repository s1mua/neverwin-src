; rva start 0x2a517 end 0x2a573 size 92
18002a517  add     rsp, 0x20
18002a51b  pop     r14
18002a51d  pop     rdi
18002a51e  pop     rbx
18002a51f  ret     
18002a520  mov     rcx, rbx
18002a523  call    0x180023470
18002a528  test    al, al
18002a52a  jns     0x18002a537
18002a52c  mov     rdx, rdi
18002a52f  mov     rcx, rbx
18002a532  call    0x18002bb00
18002a537  mov     rdx, rbx
18002a53a  mov     rcx, r14
18002a53d  call    0x180023470
18002a542  test    al, al
18002a544  jns     0x18002a517
18002a546  mov     rdx, rbx
18002a549  mov     rcx, r14
18002a54c  call    0x18002bb00
18002a551  mov     rdx, rdi
18002a554  mov     rcx, rbx
18002a557  call    0x180023470
18002a55c  test    al, al
18002a55e  jns     0x18002a517
18002a560  mov     rdx, rdi
18002a563  mov     rcx, rbx
18002a566  add     rsp, 0x20
18002a56a  pop     r14
18002a56c  pop     rdi
18002a56d  pop     rbx
18002a56e  jmp     0x18002bb00
