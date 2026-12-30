; rva start 0x2414e0 end 0x241559 size 121 fragments 1
1802414e0  push    rbx
1802414e2  sub     rsp, 0x20
1802414e6  mov     rdx, qword ptr [rcx]
1802414e9  mov     rbx, rcx
1802414ec  test    rdx, rdx
1802414ef  je      0x180241553
1802414f1  mov     rax, qword ptr [rcx + 0x10]
1802414f5  movabs  rcx, 0xaff5d6130e9c449b
1802414ff  sub     rax, rdx
180241502  sar     rax, 2
180241506  imul    rax, rcx
18024150a  imul    rcx, rax, 0x64c
180241511  cmp     rcx, 0x1000
180241518  jb      0x180241538
18024151a  mov     rax, qword ptr [rdx - 8]
18024151e  sub     rdx, rax
180241521  sub     rdx, 8
180241525  cmp     rdx, 0x1f
180241529  ja      0x180241531
18024152b  add     rcx, 0x27
18024152f  jmp     0x18024153b
180241531  mov     ecx, 5
180241536  int     0x29
180241538  mov     rax, rdx
18024153b  mov     rdx, rcx
18024153e  mov     rcx, rax
180241541  call    0x1804ece80
180241546  xor     eax, eax
180241548  mov     qword ptr [rbx], rax
18024154b  mov     qword ptr [rbx + 8], rax
18024154f  mov     qword ptr [rbx + 0x10], rax
180241553  add     rsp, 0x20
180241557  pop     rbx
180241558  ret     
