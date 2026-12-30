; rva start 0x26e901 end 0x26e946 size 69
18026e901  mov     rax, qword ptr [rdx - 8]
18026e905  sub     rdx, rax
18026e908  sub     rdx, 8
18026e90c  cmp     rdx, 0x1f
18026e910  ja      0x18026e926
18026e912  add     rcx, 0x27
18026e916  mov     rdx, rcx
18026e919  mov     rcx, rax
18026e91c  add     rsp, 0x20
18026e920  pop     rdi
18026e921  jmp     0x1804ece80
18026e926  mov     ecx, 5
18026e92b  int     0x29
18026e92d  mov     rax, rdx
18026e930  mov     rdx, rcx
18026e933  mov     rcx, rax
18026e936  add     rsp, 0x20
18026e93a  pop     rdi
18026e93b  jmp     0x1804ece80
18026e940  add     rsp, 0x20
18026e944  pop     rdi
18026e945  ret     
