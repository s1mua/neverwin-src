; rva start 0x4b4f70 end 0x4b5007 size 151
1804b4f70  mov     qword ptr [rsp + 0x30], rbx
1804b4f75  mov     rdx, r11
1804b4f78  mov     rcx, rsi
1804b4f7b  mov     qword ptr [rsp + 0x38], rdi
1804b4f80  call    0x1804b49f0
1804b4f85  mov     rbx, qword ptr [rsi + 0x20]
1804b4f89  movsxd  rdi, eax
1804b4f8c  cmp     edi, dword ptr [rbx + 0x30]
1804b4f8f  jae     0x1804b4f9b
1804b4f91  mov     rcx, qword ptr [rbx + 0x10]
1804b4f95  lea     rax, [rcx + rdi*8]
1804b4f99  jmp     0x1804b4faa
1804b4f9b  mov     rcx, qword ptr [rsi + 0x10]
1804b4f9f  mov     r8d, edi
1804b4fa2  mov     rdx, rbx
1804b4fa5  call    0x180493360
1804b4faa  movabs  rcx, 0xfffb800000000000
1804b4fb4  or      rbp, rcx
1804b4fb7  mov     qword ptr [rax], rbp
1804b4fba  movzx   edx, byte ptr [rbx + 8]
1804b4fbe  test    dl, 4
1804b4fc1  je      0x1804b4fdd
1804b4fc3  mov     rax, qword ptr [rsi + 0x10]
1804b4fc7  and     dl, 0xfb
1804b4fca  mov     rcx, qword ptr [rax + 0x10]
1804b4fce  mov     byte ptr [rbx + 8], dl
1804b4fd1  mov     rax, qword ptr [rcx + 0x40]
1804b4fd5  mov     qword ptr [rbx + 0x18], rax
1804b4fd9  mov     qword ptr [rcx + 0x40], rbx
1804b4fdd  mov     rbx, qword ptr [rsp + 0x30]
1804b4fe2  mov     eax, edi
1804b4fe4  shr     eax, 5
1804b4fe7  imul    eax, eax, 0x11
1804b4fea  lea     eax, [rax + rdi*4]
1804b4fed  mov     rdi, qword ptr [rsp + 0x38]
1804b4ff2  add     eax, 8
1804b4ff5  add     rax, qword ptr [rsi + 0xb0]
1804b4ffc  mov     rbp, qword ptr [rsp + 0x40]
1804b5001  add     rsp, 0x20
1804b5005  pop     rsi
1804b5006  ret     
