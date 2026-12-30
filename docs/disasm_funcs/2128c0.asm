; rva start 0x2128c0 end 0x2128f1 size 49 fragments 1
1802128c0  sub     rsp, 0x28
1802128c4  add     rcx, 0x68
1802128c8  call    0x18000f3a0
1802128cd  mov     rcx, rax
1802128d0  test    rax, rax
1802128d3  jne     0x1802128da
1802128d5  add     rsp, 0x28
1802128d9  ret     
1802128da  mov     rax, qword ptr [rip + 0x74f30f] ; rva 0x961bf0
1802128e1  mov     edx, 1
1802128e6  call    rax
1802128e8  jmp     0x1802128ec
1802128ea  xor     eax, eax
1802128ec  add     rsp, 0x28
1802128f0  ret     
