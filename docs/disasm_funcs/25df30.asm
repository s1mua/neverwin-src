; rva start 0x25df30 end 0x25df5b size 43 fragments 1
18025df30  push    rbx
18025df32  sub     rsp, 0x20
18025df36  lea     rax, [rip + 0x4dcf23] ; rva 0x73ae60
18025df3d  mov     rbx, rcx
18025df40  mov     qword ptr [rcx], rax
18025df43  test    dl, 1
18025df46  je      0x18025df52
18025df48  mov     edx, 0x1f10
18025df4d  call    0x1804ece80
18025df52  mov     rax, rbx
18025df55  add     rsp, 0x20
18025df59  pop     rbx
18025df5a  ret     
