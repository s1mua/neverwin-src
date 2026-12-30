; rva start 0x2b2560 end 0x2b25b3 size 83
1802b2560  test    rcx, rcx
1802b2563  je      0x1802b2784
1802b2569  mov     qword ptr [rsp + 8], rcx
1802b256e  mov     qword ptr [rsp + 0x10], rdx
1802b2573  mov     qword ptr [rsp + 0x18], r8
1802b2578  mov     qword ptr [rsp + 0x20], r9
1802b257d  sub     rsp, 0x658
1802b2584  mov     rax, qword ptr [rip + 0x666f75] ; rva 0x919500
1802b258b  xor     rax, rsp
1802b258e  mov     qword ptr [rsp + 0x630], rax
1802b2596  cmp     byte ptr [rip + 0xa1de6c], 0
1802b259d  jne     0x1802b25a4
1802b259f  call    0x1802b2280
1802b25a4  movzx   eax, byte ptr [rip + 0xa1ddd4] ; rva 0xcd037f
1802b25ab  test    al, al
1802b25ad  je      0x1802b276d
