; rva start 0x21b010 end 0x21b0bd size 173
18021b010  sub     rsp, 0x48
18021b014  cmp     byte ptr [rip + 0xab62e9], 0
18021b01b  je      0x18021b026
18021b01d  mov     rax, qword ptr [rip + 0xeed9dc] ; rva 0x1108a00
18021b024  jmp     0x18021b035
18021b026  lea     rcx, [rsp + 0x50]
18021b02b  call    0x1803a0b60
18021b030  mov     rax, qword ptr [rsp + 0x50]
18021b035  mov     qword ptr [rsp + 0x60], rbx
18021b03a  mov     qword ptr [rsp + 0x38], rsi
18021b03f  test    rax, rax
18021b042  je      0x18021b2ab
18021b048  mov     ecx, dword ptr [rip + 0xad1906] ; rva 0xcec954
18021b04e  test    ecx, ecx
18021b050  je      0x18021b2ab
18021b056  add     rcx, rax
18021b059  call    0x18000f3a0
18021b05e  mov     rsi, rax
18021b061  test    rax, rax
18021b064  je      0x18021b2ab
18021b06a  xor     ebx, ebx
18021b06c  cmp     rax, qword ptr [rip + 0xad18d5] ; rva 0xcec948
18021b073  je      0x18021b0b7
18021b075  movzx   ecx, byte ptr [rsp + 0x51]
18021b07a  mov     qword ptr [rip + 0xad18c7], rax
18021b081  movzx   eax, word ptr [rsp + 0x21]
18021b086  mov     word ptr [rip + 0xad18ac], ax
18021b08d  movzx   eax, byte ptr [rsp + 0x23]
18021b092  mov     byte ptr [rip + 0xad18a3], al
18021b098  mov     byte ptr [rip + 0xad18c2], bl
18021b09e  mov     byte ptr [rip + 0xad18bd], cl
18021b0a4  mov     dword ptr [rip + 0xad18b8], ebx
18021b0aa  mov     byte ptr [rip + 0xad1888], bl
18021b0b0  mov     qword ptr [rip + 0xad1885], rbx
18021b0b7  cmp     byte ptr [rip + 0x7063db], bl
