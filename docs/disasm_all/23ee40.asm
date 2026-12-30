; rva start 0x23ee40 end 0x23ee7b size 59
18023ee40  push    rbx
18023ee42  sub     rsp, 0xf0
18023ee49  cmp     byte ptr [rcx + 0x1ea8], 0
18023ee50  mov     rbx, rcx
18023ee53  je      0x18023f6a5
18023ee59  cmp     byte ptr [rcx + 0x1ea9], 0
18023ee60  jne     0x18023f6a5
18023ee66  cmp     byte ptr [rcx], 0
18023ee69  je      0x18023ee7b
18023ee6b  mov     byte ptr [rcx + 0x1ea9], 1
18023ee72  add     rsp, 0xf0
18023ee79  pop     rbx
18023ee7a  ret     
