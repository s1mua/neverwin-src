; rva start 0x113c0 end 0x11436 size 118 fragments 1
1800113c0  push    rbx
1800113c2  sub     rsp, 0x20
1800113c6  mov     rdx, qword ptr [rcx]
1800113c9  mov     rbx, rcx
1800113cc  test    rdx, rdx
1800113cf  je      0x180011430
1800113d1  mov     rax, qword ptr [rcx + 0x10]
1800113d5  movabs  rcx, 0x6db6db6db6db6db7
1800113df  sub     rax, rdx
1800113e2  sar     rax, 3
1800113e6  imul    rax, rcx
1800113ea  imul    rcx, rax, 0x38
1800113ee  cmp     rcx, 0x1000
1800113f5  jb      0x180011415
1800113f7  mov     rax, qword ptr [rdx - 8]
1800113fb  sub     rdx, rax
1800113fe  sub     rdx, 8
180011402  cmp     rdx, 0x1f
180011406  ja      0x18001140e
180011408  add     rcx, 0x27
18001140c  jmp     0x180011418
18001140e  mov     ecx, 5
180011413  int     0x29
180011415  mov     rax, rdx
180011418  mov     rdx, rcx
18001141b  mov     rcx, rax
18001141e  call    0x1804ece80
180011423  xor     eax, eax
180011425  mov     qword ptr [rbx], rax
180011428  mov     qword ptr [rbx + 8], rax
18001142c  mov     qword ptr [rbx + 0x10], rax
180011430  add     rsp, 0x20
180011434  pop     rbx
180011435  ret     
