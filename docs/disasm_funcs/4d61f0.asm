; rva start 0x4d61f0 end 0x4d6272 size 130 fragments 1
1804d61f0  push    rbx
1804d61f2  sub     rsp, 0x20
1804d61f6  mov     rbx, rcx
1804d61f9  lea     r8, [rcx + 0xd0]
1804d6200  mov     rcx, qword ptr [rcx + 0x80]
1804d6207  lea     rdx, [rsp + 0x30]
1804d620c  call    0x1804a6890
1804d6211  movzx   eax, word ptr [rbx + 0xc0]
1804d6218  lea     r8, [rsp + 0x30]
1804d621d  mov     rdx, qword ptr [rbx + 0x20]
1804d6221  mov     rcx, qword ptr [rbx + 0x80]
1804d6228  mov     rdx, qword ptr [rdx + rax*8 + 8]
1804d622d  call    0x1804926a0
1804d6232  mov     rcx, qword ptr [rax]
1804d6235  cmp     rcx, -1
1804d6239  je      0x1804d6244
1804d623b  sar     rcx, 0x2f
1804d623f  cmp     ecx, -0xc
1804d6242  jne     0x1804d626a
1804d6244  mov     rcx, rbx
1804d6247  call    0x1804e2f70
1804d624c  test    eax, eax
1804d624e  je      0x1804d626a
1804d6250  lea     r8, [rbx - 0x1f0]
1804d6257  mov     edx, 0x1a
1804d625c  mov     rcx, rbx
1804d625f  call    0x1804a66d0
1804d6264  add     rsp, 0x20
1804d6268  pop     rbx
1804d6269  ret     
1804d626a  xor     eax, eax
1804d626c  add     rsp, 0x20
1804d6270  pop     rbx
1804d6271  ret     
