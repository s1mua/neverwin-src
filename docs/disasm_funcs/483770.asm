; rva start 0x483770 end 0x4837bc size 76 fragments 1
180483770  push    rbx
180483772  push    rbp
180483773  push    rsi
180483774  push    rdi
180483775  sub     rsp, 0x38
180483779  mov     rbx, r9
18048377c  mov     rdi, r8
18048377f  mov     rsi, rdx
180483782  mov     rbp, rcx
180483785  call    0x180013640
18048378a  mov     qword ptr [rsp + 0x28], rbx
18048378f  mov     r9, rdi
180483792  mov     r8, rsi
180483795  mov     qword ptr [rsp + 0x20], 0
18048379e  mov     rdx, rbp
1804837a1  mov     rcx, qword ptr [rax]
1804837a4  call    0x180501c10
1804837a9  test    eax, eax
1804837ab  mov     ecx, 0xffffffff
1804837b0  cmovs   eax, ecx
1804837b3  add     rsp, 0x38
1804837b7  pop     rdi
1804837b8  pop     rsi
1804837b9  pop     rbp
1804837ba  pop     rbx
1804837bb  ret     
