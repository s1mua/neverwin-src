; rva start 0x4e2f40 end 0x4e2f6c size 44 fragments 1
1804e2f40  push    rbx
1804e2f42  sub     rsp, 0x20
1804e2f46  movzx   edx, word ptr [rcx + 0xb8]
1804e2f4d  mov     rbx, rcx
1804e2f50  call    0x1804e23b0
1804e2f55  test    eax, eax
1804e2f57  jne     0x1804e2f66
1804e2f59  mov     rcx, rbx
1804e2f5c  add     rsp, 0x20
1804e2f60  pop     rbx
1804e2f61  jmp     0x1804a5f70
1804e2f66  add     rsp, 0x20
1804e2f6a  pop     rbx
1804e2f6b  ret     
