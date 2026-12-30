; rva start 0x4bc080 end 0x4bc0d3 size 83 fragments 1
1804bc080  push    rbx
1804bc082  sub     rsp, 0x20
1804bc086  mov     rbx, rcx
1804bc089  mov     rcx, qword ptr [rcx + 0xbe8]
1804bc090  test    rcx, rcx
1804bc093  je      0x1804bc0c4
1804bc095  cmp     dword ptr [rbx + 0xbe4], 0x20
1804bc09c  je      0x1804bc0c4
1804bc09e  mov     rdx, qword ptr [rbx + 0xc00]
1804bc0a5  lea     r9, [rsp + 0x30]
1804bc0aa  mov     r8d, 0x20
1804bc0b0  call    qword ptr [rip + 0xaf0c2] ; rva 0x56b178
1804bc0b6  test    eax, eax
1804bc0b8  je      0x1804bc0ca
1804bc0ba  mov     dword ptr [rbx + 0xbe4], 0x20
1804bc0c4  add     rsp, 0x20
1804bc0c8  pop     rbx
1804bc0c9  ret     
1804bc0ca  mov     rcx, rbx
1804bc0cd  call    0x1804bc680
1804bc0d2  int3    
