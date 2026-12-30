; rva start 0x20b040 end 0x20b086 size 70 fragments 1
18020b040  push    rbx
18020b042  sub     rsp, 0x20
18020b046  mov     rbx, rcx
18020b049  test    rcx, rcx
18020b04c  je      0x18020b07e
18020b04e  mov     rax, qword ptr [rip + 0x756b83] ; rva 0x961bd8
18020b055  test    rax, rax
18020b058  je      0x18020b07e
18020b05a  cmp     qword ptr [rip + 0x756b7e], 0
18020b062  je      0x18020b07e
18020b064  call    rax
18020b066  lea     rdx, [rip + 0x40ef93] ; rva 0x61a000
18020b06d  mov     rcx, rbx
18020b070  call    qword ptr [rip + 0x756b6a] ; rva 0x961be0
18020b076  mov     al, 1
18020b078  jmp     0x18020b080
18020b07a  xor     al, al
18020b07c  jmp     0x18020b080
18020b07e  xor     al, al
18020b080  add     rsp, 0x20
18020b084  pop     rbx
18020b085  ret     
