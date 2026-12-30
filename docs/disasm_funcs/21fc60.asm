; rva start 0x21fc60 end 0x21fcb7 size 87 fragments 1
18021fc60  sub     rsp, 0x28
18021fc64  movzx   eax, byte ptr [rip + 0xaaf99a] ; rva 0xccf605
18021fc6b  test    al, al
18021fc6d  je      0x18021fcb2
18021fc6f  mov     eax, 1
18021fc74  xchg    byte ptr [rip + 0xaa5424], al
18021fc7a  test    al, al
18021fc7c  jne     0x18021fcb2
18021fc7e  xor     eax, eax
18021fc80  xchg    byte ptr [rip + 0xaaf97f], al
18021fc86  test    al, al
18021fc88  je      0x18021fcaa
18021fc8a  movzx   r9d, byte ptr [rip + 0xaa5409] ; rva 0xcc509b
18021fc92  mov     r8d, dword ptr [rip + 0x7d1c43] ; rva 0x9f18dc
18021fc99  mov     edx, dword ptr [rip + 0xaccd41] ; rva 0xcec9e0
18021fc9f  mov     ecx, dword ptr [rip + 0xaccd43] ; rva 0xcec9e8
18021fca5  call    0x18021e680
18021fcaa  xor     eax, eax
18021fcac  xchg    byte ptr [rip + 0xaa53ec], al
18021fcb2  add     rsp, 0x28
18021fcb6  ret     
