; rva start 0x4eecf0 end 0x4eed28 size 56 fragments 1
1804eecf0  push    rbx
1804eecf2  sub     rsp, 0x20
1804eecf6  mov     rbx, rcx
1804eecf9  call    0x1804ef840
1804eecfe  mov     rax, qword ptr [rax + 0x58]
1804eed02  test    rax, rax
1804eed05  je      0x1804eed15
1804eed07  cmp     qword ptr [rax], rbx
1804eed0a  je      0x1804eed20
1804eed0c  mov     rax, qword ptr [rax + 8]
1804eed10  test    rax, rax
1804eed13  jne     0x1804eed07
1804eed15  mov     eax, 1
1804eed1a  add     rsp, 0x20
1804eed1e  pop     rbx
1804eed1f  ret     
1804eed20  xor     eax, eax
1804eed22  add     rsp, 0x20
1804eed26  pop     rbx
1804eed27  ret     
