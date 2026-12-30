; rva start 0x62c0 end 0x62f6 size 54 fragments 1
1800062c0  sub     rsp, 0x28
1800062c4  mov     ecx, 0xd0
1800062c9  call    0x1804ecaa0
1800062ce  lea     rcx, [rip + 0x55f95b] ; rva 0x565c30
1800062d5  mov     qword ptr [rax], rax
1800062d8  mov     qword ptr [rax + 8], rax
1800062dc  mov     qword ptr [rax + 0x10], rax
1800062e0  mov     word ptr [rax + 0x18], 0x101
1800062e6  mov     qword ptr [rip + 0xc9aa7b], rax
1800062ed  add     rsp, 0x28
1800062f1  jmp     0x1804ece40
