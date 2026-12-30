; rva start 0x4db020 end 0x4db061 size 65 fragments 1
1804db020  push    rbx
1804db022  sub     rsp, 0x20
1804db026  mov     rax, qword ptr [rcx + 0xa0]
1804db02d  mov     rbx, rcx
1804db030  mov     r8d, dword ptr [rax]
1804db033  mov     eax, r8d
1804db036  and     eax, 0x1f000000
1804db03b  cmp     eax, 0xb000000
1804db040  jne     0x1804db05b
1804db042  mov     qword ptr [rdx + 8], 0
1804db04a  mov     edx, 0x22
1804db04f  call    0x1804a5e80
1804db054  mov     byte ptr [rbx + 0xb5], 1
1804db05b  add     rsp, 0x20
1804db05f  pop     rbx
1804db060  ret     
