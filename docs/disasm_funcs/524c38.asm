; rva start 0x524c38 end 0x524c78 size 64 fragments 1
180524c38  push    rbx
180524c3a  sub     rsp, 0x20
180524c3e  mov     rcx, qword ptr [rip + 0x77b343] ; rva 0xc9ff88
180524c45  or      eax, 0xffffffff
180524c48  lock xadd dword ptr [rcx], eax
180524c4c  cmp     eax, 1
180524c4f  jne     0x180524c70
180524c51  mov     rcx, qword ptr [rip + 0x77b330] ; rva 0xc9ff88
180524c58  lea     rbx, [rip + 0x3f4f91] ; rva 0x919bf0
180524c5f  cmp     rcx, rbx
180524c62  je      0x180524c70
180524c64  call    0x1805277b0
180524c69  mov     qword ptr [rip + 0x77b318], rbx
180524c70  mov     al, 1
180524c72  add     rsp, 0x20
180524c76  pop     rbx
180524c77  ret     
