; rva start 0x142420 end 0x142499 size 121 fragments 1
180142420  push    rbx
180142422  sub     rsp, 0x20
180142426  mov     rdx, qword ptr [rcx]
180142429  mov     rbx, rcx
18014242c  test    rdx, rdx
18014242f  je      0x180142493
180142431  mov     rax, qword ptr [rcx + 0x10]
180142435  movabs  rcx, 0x823ee08fb823ee09
18014243f  sub     rax, rdx
180142442  sar     rax, 2
180142446  imul    rax, rcx
18014244a  imul    rcx, rax, 0xe4
180142451  cmp     rcx, 0x1000
180142458  jb      0x180142478
18014245a  mov     rax, qword ptr [rdx - 8]
18014245e  sub     rdx, rax
180142461  sub     rdx, 8
180142465  cmp     rdx, 0x1f
180142469  ja      0x180142471
18014246b  add     rcx, 0x27
18014246f  jmp     0x18014247b
180142471  mov     ecx, 5
180142476  int     0x29
180142478  mov     rax, rdx
18014247b  mov     rdx, rcx
18014247e  mov     rcx, rax
180142481  call    0x1804ece80
180142486  xor     eax, eax
180142488  mov     qword ptr [rbx], rax
18014248b  mov     qword ptr [rbx + 8], rax
18014248f  mov     qword ptr [rbx + 0x10], rax
180142493  add     rsp, 0x20
180142497  pop     rbx
180142498  ret     
