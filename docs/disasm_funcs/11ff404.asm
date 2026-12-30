; rva start 0x11ff404 end 0x11ff428 size 36 fragments 1
1811ff404  sub     rsp, 0x28
1811ff408  mov     rax, rdx
1811ff40b  mov     qword ptr [rip + 0x5bee], rcx
1811ff412  test    r8d, r8d
1811ff415  setne   dl
1811ff418  mov     rcx, rax
1811ff41b  call    0x1811ff428
1811ff420  movzx   eax, al
1811ff423  add     rsp, 0x28
1811ff427  ret     
