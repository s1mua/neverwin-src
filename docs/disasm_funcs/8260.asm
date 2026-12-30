; rva start 0x8260 end 0x8297 size 55 fragments 1
180008260  sub     rsp, 0x28
180008264  mov     ecx, 0x10
180008269  call    0x1804ecaa0
18000826e  lea     rcx, [rip + 0xc9904b] ; rva 0xca12c0
180008275  mov     qword ptr [rax + 8], 0
18000827d  mov     qword ptr [rip + 0xc9903c], rax
180008284  mov     qword ptr [rax], rcx
180008287  lea     rcx, [rip + 0x55f7b2] ; rva 0x567a40
18000828e  add     rsp, 0x28
180008292  jmp     0x1804ece40
