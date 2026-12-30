; rva start 0x4e57a0 end 0x4e57e3 size 67 fragments 1
1804e57a0  mov     qword ptr [rsp + 8], rbx
1804e57a5  push    rdi
1804e57a6  sub     rsp, 0x20
1804e57aa  mov     edi, ecx
1804e57ac  call    qword ptr [rip + 0x85dc6] ; rva 0x56b578
1804e57b2  mov     ebx, eax
1804e57b4  test    eax, eax
1804e57b6  je      0x1804e57c9
1804e57b8  cmp     ebx, edi
1804e57ba  ja      0x1804e57c9
1804e57bc  mov     eax, ebx
1804e57be  mov     rbx, qword ptr [rsp + 0x30]
1804e57c3  add     rsp, 0x20
1804e57c7  pop     rdi
1804e57c8  ret     
1804e57c9  call    qword ptr [rip + 0x85a31] ; rva 0x56b200
1804e57cf  mov     eax, eax
1804e57d1  shl     rax, 0x20
1804e57d5  or      rax, rbx
1804e57d8  mov     rbx, qword ptr [rsp + 0x30]
1804e57dd  add     rsp, 0x20
1804e57e1  pop     rdi
1804e57e2  ret     
