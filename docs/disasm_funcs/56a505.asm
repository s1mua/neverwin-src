; rva start 0x56a505 end 0x56a53f size 58 fragments 1 leaf
18056a505  nop     
18056a507  cmp     rax, qword ptr [rip + 0xbabfc2] ; rva 0x11164d0
18056a50e  jne     0x18056a529
18056a510  cmp     dword ptr [rip + 0xbabfc1], 0x40
18056a517  jae     0x18056a53c
18056a519  inc     dword ptr [rip + 0xbabfb9] ; rva 0x11164d8
18056a51f  mov     qword ptr [rsp + 0x10], rbx
18056a524  jmp     0x1801f3bb5
18056a529  mov     qword ptr [rip + 0xbabfa0], rax
18056a530  mov     dword ptr [rip + 0xbabf9e], 1
18056a53a  jmp     0x18056a51f
18056a53c  xor     eax, eax
18056a53e  ret     
