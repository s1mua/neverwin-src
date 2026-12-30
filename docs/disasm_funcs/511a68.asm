; rva start 0x511a68 end 0x511ac0 size 88 fragments 1
180511a68  mov     qword ptr [rsp + 8], rbx
180511a6d  mov     qword ptr [rsp + 0x10], rdx
180511a72  push    rdi
180511a73  sub     rsp, 0x20
180511a77  mov     rbx, rdx
180511a7a  mov     edi, ecx
180511a7c  test    rdx, rdx
180511a7f  jne     0x180511a9f
180511a81  call    0x18051bfb0
180511a86  mov     dword ptr [rax], 0x16
180511a8c  call    0x180527740
180511a91  or      eax, 0xffffffff
180511a94  mov     rbx, qword ptr [rsp + 0x30]
180511a99  add     rsp, 0x20
180511a9d  pop     rdi
180511a9e  ret     
180511a9f  mov     rcx, rbx
180511aa2  call    0x1805110a4
180511aa7  nop     
180511aa8  mov     rdx, rbx
180511aab  mov     ecx, edi
180511aad  call    0x180511948
180511ab2  mov     edi, eax
180511ab4  mov     rcx, rbx
180511ab7  call    0x1805110b0
180511abc  mov     eax, edi
180511abe  jmp     0x180511a94
