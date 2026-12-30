; rva start 0x21c09d end 0x21c0bc size 31
18021c09d  mov     qword ptr [rsp + 0x38], rbx
18021c0a2  mov     rbx, qword ptr [rcx]
18021c0a5  mov     edx, 0x60
18021c0aa  call    0x1804ece80
18021c0af  mov     rcx, rbx
18021c0b2  test    rbx, rbx
18021c0b5  jne     0x18021c0a2
18021c0b7  mov     rbx, qword ptr [rsp + 0x38]
