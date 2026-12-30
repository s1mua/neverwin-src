; rva start 0x498220 end 0x49826c size 76 fragments 1
180498220  push    rbx
180498222  sub     rsp, 0x40
180498226  mov     rax, qword ptr [rip + 0x4812d3] ; rva 0x919500
18049822d  xor     rax, rsp
180498230  mov     qword ptr [rsp + 0x30], rax
180498235  mov     rbx, rcx
180498238  lea     rcx, [rsp + 0x20]
18049823d  call    0x180499410
180498242  lea     rcx, [rsp + 0x20]
180498247  sub     eax, ecx
180498249  lea     rdx, [rsp + 0x20]
18049824e  mov     r8d, eax
180498251  mov     rcx, rbx
180498254  call    0x180491d30
180498259  mov     rcx, qword ptr [rsp + 0x30]
18049825e  xor     rcx, rsp
180498261  call    0x1804eca80
180498266  add     rsp, 0x40
18049826a  pop     rbx
18049826b  ret     
