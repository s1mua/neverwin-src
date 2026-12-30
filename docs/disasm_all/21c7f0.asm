; rva start 0x21c7f0 end 0x21c82f size 63
18021c7f0  mov     r11, rsp
18021c7f3  mov     qword ptr [r11 + 8], rcx
18021c7f7  mov     qword ptr [r11 + 0x10], rdx
18021c7fb  mov     qword ptr [r11 + 0x18], r8
18021c7ff  mov     qword ptr [r11 + 0x20], r9
18021c803  push    rbx
18021c804  sub     rsp, 0x250
18021c80b  mov     rax, qword ptr [rip + 0x6fccee] ; rva 0x919500
18021c812  xor     rax, rsp
18021c815  mov     qword ptr [rsp + 0x230], rax
18021c81d  mov     eax, dword ptr [rip + 0xad0235] ; rva 0xceca58
18021c823  mov     rbx, rcx
18021c826  cmp     eax, 0xbb8
18021c82b  jg      0x18021c8a9
18021c82d  inc     eax
