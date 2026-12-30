; rva start 0x4942b0 end 0x4942e9 size 57 fragments 1
1804942b0  mov     qword ptr [rsp + 8], rbx
1804942b5  push    rdi
1804942b6  sub     rsp, 0x20
1804942ba  mov     edi, edx
1804942bc  mov     rbx, rcx
1804942bf  mov     rdx, r8
1804942c2  call    0x180492860
1804942c7  test    rax, rax
1804942ca  je      0x1804942d2
1804942cc  cmp     qword ptr [rax], -1
1804942d0  jne     0x1804942de
1804942d2  movzx   eax, byte ptr [rbx + 0xa]
1804942d6  bts     eax, edi
1804942d9  mov     byte ptr [rbx + 0xa], al
1804942dc  xor     eax, eax
1804942de  mov     rbx, qword ptr [rsp + 0x30]
1804942e3  add     rsp, 0x20
1804942e7  pop     rdi
1804942e8  ret     
