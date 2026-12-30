; rva start 0x4bf410 end 0x4bf458 size 72 fragments 1
1804bf410  push    rbx
1804bf412  sub     rsp, 0x20
1804bf416  mov     rax, qword ptr [rcx + 0xa0]
1804bf41d  mov     rbx, rcx
1804bf420  mov     eax, dword ptr [rax - 8]
1804bf423  test    eax, eax
1804bf425  jne     0x1804bf452
1804bf427  movzx   eax, word ptr [rcx + 0xb0]
1804bf42e  sub     ax, 2
1804bf432  mov     dword ptr [rcx + 0xba], 0x47080010
1804bf43c  mov     word ptr [rcx + 0xb8], ax
1804bf443  call    0x1804a5f70
1804bf448  mov     rcx, qword ptr [rbx + 0xa0]
1804bf44f  mov     dword ptr [rcx - 8], eax
1804bf452  add     rsp, 0x20
1804bf456  pop     rbx
1804bf457  ret     
