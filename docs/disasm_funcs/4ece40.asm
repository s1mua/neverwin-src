; rva start 0x4ece40 end 0x4ece80 size 64 fragments 1
1804ece40  push    rbx
1804ece42  sub     rsp, 0x20
1804ece46  cmp     qword ptr [rip + 0x7b25ca], -1
1804ece4e  mov     rbx, rcx
1804ece51  jne     0x1804ece5a
1804ece53  call    0x180524ae4
1804ece58  jmp     0x1804ece69
1804ece5a  mov     rdx, rbx
1804ece5d  lea     rcx, [rip + 0x7b25b4] ; rva 0xc9f418
1804ece64  call    0x180524b60
1804ece69  xor     edx, edx
1804ece6b  test    eax, eax
1804ece6d  cmove   rdx, rbx
1804ece71  neg     rdx
1804ece74  sbb     eax, eax
1804ece76  neg     eax
1804ece78  dec     eax
1804ece7a  add     rsp, 0x20
1804ece7e  pop     rbx
1804ece7f  ret     
