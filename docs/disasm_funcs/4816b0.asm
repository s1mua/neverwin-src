; rva start 0x4816b0 end 0x4816fd size 77 fragments 1
1804816b0  mov     qword ptr [rsp + 8], rbx
1804816b5  mov     qword ptr [rsp + 0x10], rsi
1804816ba  push    rdi
1804816bb  sub     rsp, 0x30
1804816bf  mov     rsi, rcx
1804816c2  mov     rdi, rdx
1804816c5  mov     ecx, 1
1804816ca  call    0x180510fec
1804816cf  mov     rbx, rax
1804816d2  call    0x180013640
1804816d7  xor     r9d, r9d
1804816da  mov     qword ptr [rsp + 0x20], rdi
1804816df  mov     r8, rsi
1804816e2  mov     rdx, rbx
1804816e5  mov     rcx, qword ptr [rax]
1804816e8  call    0x180500fc8
1804816ed  mov     rbx, qword ptr [rsp + 0x40]
1804816f2  mov     rsi, qword ptr [rsp + 0x48]
1804816f7  add     rsp, 0x30
1804816fb  pop     rdi
1804816fc  ret     
