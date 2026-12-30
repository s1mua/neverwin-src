; rva start 0x5c440 end 0x5c49e size 94 fragments 1
18005c440  push    rbx
18005c442  sub     rsp, 0x20
18005c446  mov     edx, 1
18005c44b  mov     rbx, rcx
18005c44e  call    0x18047e010
18005c453  mov     rdx, rax
18005c456  dec     eax
18005c458  cmp     eax, 0xfe
18005c45d  ja      0x18005c489
18005c45f  movsxd  rax, edx
18005c462  lea     rdx, [rip + 0xc752ff] ; rva 0xcd1768
18005c469  movzx   edx, byte ptr [rax + rdx]
18005c46d  test    dl, dl
18005c46f  je      0x18005c489
18005c471  mov     edx, 1
18005c476  mov     rcx, rbx
18005c479  call    0x18047f270
18005c47e  mov     eax, 1
18005c483  add     rsp, 0x20
18005c487  pop     rbx
18005c488  ret     
18005c489  xor     edx, edx
18005c48b  mov     rcx, rbx
18005c48e  call    0x18047f270
18005c493  mov     eax, 1
18005c498  add     rsp, 0x20
18005c49c  pop     rbx
18005c49d  ret     
