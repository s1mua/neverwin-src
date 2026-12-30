; rva start 0x1f82c0 end 0x1f8336 size 118 fragments 1
1801f82c0  push    rbx
1801f82c2  sub     rsp, 0x20
1801f82c6  cmp     qword ptr [rcx + 0xb0], 0
1801f82ce  mov     rbx, rcx
1801f82d1  je      0x1801f832e
1801f82d3  cmp     byte ptr [rip + 0x75ef62], 0
1801f82da  je      0x1801f832e
1801f82dc  mov     rax, qword ptr [rcx + 0xb8]
1801f82e3  test    rax, rax
1801f82e6  je      0x1801f8302
1801f82e8  mov     ecx, dword ptr [rip + 0xaf30d2] ; rva 0xceb3c0
1801f82ee  test    ecx, ecx
1801f82f0  je      0x1801f8302
1801f82f2  add     rcx, rax
1801f82f5  call    0x180011220
1801f82fa  test    al, al
1801f82fc  je      0x1801f8302
1801f82fe  mov     al, 1
1801f8300  jmp     0x1801f8304
1801f8302  xor     al, al
1801f8304  cmp     dword ptr [rbx + 0x24], 0
1801f8308  jle     0x1801f8319
1801f830a  test    al, al
1801f830c  jne     0x1801f8319
1801f830e  mov     eax, 2
1801f8313  add     rsp, 0x20
1801f8317  pop     rbx
1801f8318  ret     
1801f8319  cmp     word ptr [rbx + 0xc0], 0x40
1801f8321  jne     0x1801f832e
1801f8323  mov     eax, 3
1801f8328  add     rsp, 0x20
1801f832c  pop     rbx
1801f832d  ret     
1801f832e  xor     eax, eax
1801f8330  add     rsp, 0x20
1801f8334  pop     rbx
1801f8335  ret     
