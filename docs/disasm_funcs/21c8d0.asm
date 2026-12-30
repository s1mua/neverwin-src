; rva start 0x21c8d0 end 0x21c93f size 111 fragments 1
18021c8d0  mov     qword ptr [rsp + 0x10], rdx
18021c8d5  sub     rsp, 0x18
18021c8d9  mov     r9, rdx
18021c8dc  mov     r10, rcx
18021c8df  lea     rax, [rcx - 0x10000]
18021c8e6  movabs  rcx, 0x7ffffffefffe
18021c8f0  cmp     rax, rcx
18021c8f3  ja      0x18021c938
18021c8f5  xor     eax, eax
18021c8f7  mov     qword ptr [rsp], rax
18021c8fb  nop     dword ptr [rax + rax]
18021c900  lea     rcx, [rax + 1]
18021c904  lea     rdx, [rax + r9]
18021c908  cmp     rcx, r8
18021c90b  jae     0x18021c925
18021c90d  movzx   eax, byte ptr [rax + r10]
18021c912  mov     byte ptr [rdx], al
18021c914  test    al, al
18021c916  jne     0x18021c91c
18021c918  mov     al, 1
18021c91a  jmp     0x18021c93a
18021c91c  mov     rax, rcx
18021c91f  mov     qword ptr [rsp], rcx
18021c923  jmp     0x18021c900
18021c925  mov     byte ptr [rdx], 0
18021c928  mov     al, 1
18021c92a  jmp     0x18021c93a
18021c92c  mov     rax, qword ptr [rsp + 0x28]
18021c931  mov     byte ptr [rax], 0
18021c934  xor     al, al
18021c936  jmp     0x18021c93a
18021c938  xor     al, al
18021c93a  add     rsp, 0x18
18021c93e  ret     
