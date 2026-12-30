; rva start 0x26b810 end 0x26b89e size 142 fragments 1
18026b810  push    rbx
18026b812  sub     rsp, 0x20
18026b816  cmp     byte ptr [rip + 0x6e3f43], 0
18026b81d  movzx   ebx, cl
18026b820  jne     0x18026b82a
18026b822  xor     al, al
18026b824  add     rsp, 0x20
18026b828  pop     rbx
18026b829  ret     
18026b82a  lea     rdx, [rsp + 0x40]
18026b82f  mov     dword ptr [rsp + 0x38], 0
18026b837  lea     rcx, [rsp + 0x38]
18026b83c  call    0x1802a0e40
18026b841  test    al, al
18026b843  jne     0x18026b849
18026b845  xor     eax, eax
18026b847  jmp     0x18026b859
18026b849  mov     edx, dword ptr [rsp + 0x38]
18026b84d  lea     rcx, [rip + 0x6e3f10] ; rva 0x94f764
18026b854  call    0x1800ef270
18026b859  movsxd  rcx, eax
18026b85c  lea     rdx, [rip + 0x6ae92d] ; rva 0x91a190
18026b863  imul    rax, rcx, 0x3c
18026b867  cmp     byte ptr [rax + rdx + 0x3c0d8], 0
18026b86f  jne     0x18026b896
18026b871  cmp     byte ptr [rip + 0x6eb99c], 0
18026b878  jne     0x18026b896
18026b87a  test    bl, bl
18026b87c  je      0x18026b822
18026b87e  imul    rax, rcx, 0x64
18026b882  cmp     byte ptr [rax + rdx + 0x3a7d8], 0
18026b88a  je      0x18026b822
18026b88c  cmp     byte ptr [rax + rdx + 0x3a836], 0
18026b894  je      0x18026b822
18026b896  mov     al, 1
18026b898  add     rsp, 0x20
18026b89c  pop     rbx
18026b89d  ret     
