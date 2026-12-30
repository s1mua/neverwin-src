; rva start 0x11610 end 0x1168a size 122 fragments 1
180011610  push    rbx
180011612  sub     rsp, 0x20
180011616  mov     rdx, qword ptr [rcx]
180011619  mov     rbx, rcx
18001161c  test    rdx, rdx
18001161f  je      0x180011684
180011621  mov     rax, qword ptr [rcx + 0x10]
180011625  movabs  rcx, 0xaaaaaaaaaaaaaaab
18001162f  sub     rax, rdx
180011632  sar     rax, 2
180011636  imul    rax, rcx
18001163a  lea     rax, [rax + rax*2]
18001163e  lea     rax, [rax*4]
180011646  cmp     rax, 0x1000
18001164c  jb      0x18001166c
18001164e  mov     rcx, qword ptr [rdx - 8]
180011652  sub     rdx, rcx
180011655  sub     rdx, 8
180011659  cmp     rdx, 0x1f
18001165d  ja      0x180011665
18001165f  add     rax, 0x27
180011663  jmp     0x18001166f
180011665  mov     ecx, 5
18001166a  int     0x29
18001166c  mov     rcx, rdx
18001166f  mov     rdx, rax
180011672  call    0x1804ece80
180011677  xor     eax, eax
180011679  mov     qword ptr [rbx], rax
18001167c  mov     qword ptr [rbx + 8], rax
180011680  mov     qword ptr [rbx + 0x10], rax
180011684  add     rsp, 0x20
180011688  pop     rbx
180011689  ret     
