; rva start 0x385ba2 end 0x385c40 size 158
180385ba2  mov     qword ptr [rsp + 0x30], rbx
180385ba7  mov     qword ptr [rsp + 0x38], rsi
180385bac  jne     0x180385bbe
180385bae  movzx   eax, byte ptr [rip + 0x94b553] ; rva 0xcd1108
180385bb5  test    al, al
180385bb7  je      0x180385bbe
180385bb9  mov     r8b, 1
180385bbc  jmp     0x180385bc1
180385bbe  xor     r8b, r8b
180385bc1  mov     ecx, dword ptr [rip + 0x9198a1] ; rva 0xc9f468
180385bc7  mov     rax, qword ptr gs:[0x58]
180385bd0  mov     esi, 0x12
180385bd5  mov     rbx, qword ptr [rax + rcx*8]
180385bd9  or      r8b, byte ptr [rbx + rsi]
180385bdd  jne     0x180385c36
180385bdf  movsxd  rax, dword ptr [rip + 0x6663d2] ; rva 0x9ebfb8
180385be6  cmp     eax, -2
180385be9  jne     0x180385bf4
180385beb  lea     rax, [rip + 0x5b740e] ; rva 0x93d000
180385bf2  jmp     0x180385c13
180385bf4  cmp     eax, 0x2f
180385bf7  ja      0x180385c0c
180385bf9  imul    rcx, rax, 0x614
180385c00  lea     rax, [rip + 0x5b7a0d] ; rva 0x93d614
180385c07  add     rax, rcx
180385c0a  jmp     0x180385c13
180385c0c  lea     rax, [rip + 0x5b6e19] ; rva 0x93ca2c
180385c13  cmp     byte ptr [rax], 0
180385c16  jne     0x180385c21
180385c18  call    0x180365e00
180385c1d  test    al, al
180385c1f  je      0x180385c36
180385c21  mov     r8, r11
180385c24  mov     byte ptr [rbx + rsi], 1
180385c28  mov     edx, edi
180385c2a  mov     rcx, r10
180385c2d  call    0x180385800
180385c32  mov     byte ptr [rbx + rsi], 0
180385c36  mov     rbx, qword ptr [rsp + 0x30]
180385c3b  mov     rsi, qword ptr [rsp + 0x38]
