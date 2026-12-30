; rva start 0x350780 end 0x3507c1 size 65
180350780  lea     rcx, [rdi + 0x98]
180350787  call    0x18000f890
18035078c  lea     rcx, [rdi + 0x70]
180350790  call    0x18000f890
180350795  lea     rcx, [rdi + 0x50]
180350799  call    0x18000f890
18035079e  lea     rcx, [rdi + 0x28]
1803507a2  call    0x18000f890
1803507a7  lea     rcx, [rdi + 8]
1803507ab  call    0x18000f890
1803507b0  add     rdi, 0xb8
1803507b7  cmp     rdi, rbp
1803507ba  jne     0x180350780
1803507bc  mov     rbp, qword ptr [rsp + 0x78]
