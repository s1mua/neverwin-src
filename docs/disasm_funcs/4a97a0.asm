; rva start 0x4a97a0 end 0x4a97cc size 44 fragments 1
1804a97a0  sub     rsp, 0x28
1804a97a4  cmp     qword ptr [rip + 0x7f5414], 0
1804a97ac  je      0x1804a97c5
1804a97ae  lea     rcx, [rip + 0x7f546b] ; rva 0xc9ec20
1804a97b5  call    qword ptr [rip + 0xc1c55] ; rva 0x56b410
1804a97bb  mov     eax, 1
1804a97c0  add     rsp, 0x28
1804a97c4  ret     
1804a97c5  xor     eax, eax
1804a97c7  add     rsp, 0x28
1804a97cb  ret     
