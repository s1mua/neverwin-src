; rva start 0x2a6910 end 0x2a6986 size 118 fragments 1
1802a6910  push    rbx
1802a6912  sub     rsp, 0x20
1802a6916  mov     rdx, qword ptr [rcx]
1802a6919  mov     rbx, rcx
1802a691c  test    rdx, rdx
1802a691f  je      0x1802a6980
1802a6921  mov     rax, qword ptr [rcx + 0x10]
1802a6925  movabs  rcx, 0x6db6db6db6db6db7
1802a692f  sub     rax, rdx
1802a6932  sar     rax, 2
1802a6936  imul    rax, rcx
1802a693a  imul    rcx, rax, 0x1c
1802a693e  cmp     rcx, 0x1000
1802a6945  jb      0x1802a6965
1802a6947  mov     rax, qword ptr [rdx - 8]
1802a694b  sub     rdx, rax
1802a694e  sub     rdx, 8
1802a6952  cmp     rdx, 0x1f
1802a6956  ja      0x1802a695e
1802a6958  add     rcx, 0x27
1802a695c  jmp     0x1802a6968
1802a695e  mov     ecx, 5
1802a6963  int     0x29
1802a6965  mov     rax, rdx
1802a6968  mov     rdx, rcx
1802a696b  mov     rcx, rax
1802a696e  call    0x1804ece80
1802a6973  xor     eax, eax
1802a6975  mov     qword ptr [rbx], rax
1802a6978  mov     qword ptr [rbx + 8], rax
1802a697c  mov     qword ptr [rbx + 0x10], rax
1802a6980  add     rsp, 0x20
1802a6984  pop     rbx
1802a6985  ret     
