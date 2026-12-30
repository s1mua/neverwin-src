; rva start 0x4bc0e0 end 0x4bc135 size 85 fragments 1
1804bc0e0  push    rbx
1804bc0e2  sub     rsp, 0x20
1804bc0e6  cmp     dword ptr [rcx + 0xbe4], 0x20
1804bc0ed  mov     rbx, rcx
1804bc0f0  mov     qword ptr [rcx + 0xbf0], rdx
1804bc0f7  je      0x1804bc126
1804bc0f9  mov     rdx, qword ptr [rcx + 0xc00]
1804bc100  lea     r9, [rsp + 0x30]
1804bc105  mov     rcx, qword ptr [rcx + 0xbe8]
1804bc10c  mov     r8d, 0x20
1804bc112  call    qword ptr [rip + 0xaf060] ; rva 0x56b178
1804bc118  test    eax, eax
1804bc11a  je      0x1804bc12c
1804bc11c  mov     dword ptr [rbx + 0xbe4], 0x20
1804bc126  add     rsp, 0x20
1804bc12a  pop     rbx
1804bc12b  ret     
1804bc12c  mov     rcx, rbx
1804bc12f  call    0x1804bc680
1804bc134  int3    
