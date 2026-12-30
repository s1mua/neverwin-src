; rva start 0xe30f0 end 0xe3147 size 87 fragments 1
1800e30f0  sub     rsp, 0x18
1800e30f4  mov     r9, rdx
1800e30f7  mov     r8, rcx
1800e30fa  test    rcx, rcx
1800e30fd  jne     0x1800e3103
1800e30ff  xor     al, al
1800e3101  jmp     0x1800e3142
1800e3103  xor     eax, eax
1800e3105  mov     qword ptr [rsp], rax
1800e3109  nop     dword ptr [rax]
1800e3110  lea     rcx, [rax + 1]
1800e3114  cmp     rcx, 0x80
1800e311b  jae     0x1800e3133
1800e311d  movzx   edx, byte ptr [rax + r8]
1800e3122  test    dl, dl
1800e3124  je      0x1800e3133
1800e3126  mov     byte ptr [rax + r9], dl
1800e312a  mov     rax, rcx
1800e312d  mov     qword ptr [rsp], rcx
1800e3131  jmp     0x1800e3110
1800e3133  mov     byte ptr [rax + r9], 0
1800e3138  test    rax, rax
1800e313b  setne   al
1800e313e  jmp     0x1800e3142
1800e3140  xor     al, al
1800e3142  add     rsp, 0x18
1800e3146  ret     
