; rva start 0x4bf380 end 0x4bf406 size 134 fragments 1
1804bf380  mov     qword ptr [rsp + 8], rbx
1804bf385  push    rdi
1804bf386  sub     rsp, 0x20
1804bf38a  movsxd  rdi, edx
1804bf38d  mov     rbx, rcx
1804bf390  test    r9b, 4
1804bf394  jne     0x1804bf3aa
1804bf396  cmp     r8d, 0x13
1804bf39a  jne     0x1804bf3a6
1804bf39c  mov     eax, r9d
1804bf39f  sar     eax, 0x10
1804bf3a2  test    eax, eax
1804bf3a4  je      0x1804bf3aa
1804bf3a6  xor     eax, eax
1804bf3a8  jmp     0x1804bf3af
1804bf3aa  mov     eax, 0x80
1804bf3af  add     ax, r8w
1804bf3b3  or      ax, 0x4700
1804bf3b7  mov     word ptr [rcx + 0xbc], ax
1804bf3be  movzx   eax, di
1804bf3c1  add     ax, word ptr [rcx + 0xb0]
1804bf3c8  mov     word ptr [rcx + 0xb8], ax
1804bf3cf  xor     eax, eax
1804bf3d1  cmp     r8d, 0x13
1804bf3d5  mov     ecx, 8
1804bf3da  cmove   ax, cx
1804bf3de  mov     rcx, rbx
1804bf3e1  add     ax, r9w
1804bf3e5  mov     word ptr [rbx + 0xba], ax
1804bf3ec  call    0x1804a5f70
1804bf3f1  mov     rcx, qword ptr [rbx + 0xa0]
1804bf3f8  mov     rbx, qword ptr [rsp + 0x30]
1804bf3fd  mov     dword ptr [rcx + rdi*4], eax
1804bf400  add     rsp, 0x20
1804bf404  pop     rdi
1804bf405  ret     
