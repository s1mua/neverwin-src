; rva start 0x386cf5 end 0x386d66 size 113
180386cf5  mov     qword ptr [rsp + 0x98], rbx
180386cfd  movsxd  rbx, edx
180386d00  mov     qword ptr [rsp + 0x70], r14
180386d05  lea     r14, [rip + 0x593484] ; rva 0x91a190
180386d0c  cmp     byte ptr [rbx + r14 + 0x43094], 0
180386d15  je      0x180386efa
180386d1b  mov     rcx, qword ptr [rip + 0x5dad2e] ; rva 0x961a50
180386d22  test    rcx, rcx
180386d25  je      0x180386efa
180386d2b  call    0x18000f3a0
180386d30  sub     rax, 0x10000
180386d36  movabs  rcx, 0x7ffffffefffe
180386d40  cmp     rax, rcx
180386d43  ja      0x180386efa
180386d49  call    0x1803a10a0
180386d4e  test    al, al
180386d50  je      0x180386efa
180386d56  mov     rcx, qword ptr [rip + 0x5db323] ; rva 0x962080
180386d5d  test    rcx, rcx
180386d60  je      0x180386efa
