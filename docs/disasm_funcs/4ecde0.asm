; rva start 0x4ecde0 end 0x4ece05 size 37 fragments 1
1804ecde0  push    rbx
1804ecde2  sub     rsp, 0x20
1804ecde6  movzx   ebx, cl
1804ecde9  call    0x1804edbb0
1804ecdee  test    eax, eax
1804ecdf0  je      0x1804ecdff
1804ecdf2  test    bl, bl
1804ecdf4  jne     0x1804ecdff
1804ecdf6  xor     eax, eax
1804ecdf8  xchg    qword ptr [rip + 0x7b2609], rax
1804ecdff  add     rsp, 0x20
1804ece03  pop     rbx
1804ece04  ret     
