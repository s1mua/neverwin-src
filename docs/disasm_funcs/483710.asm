; rva start 0x483710 end 0x48376c size 92 fragments 1
180483710  mov     qword ptr [rsp + 8], rbx
180483715  mov     qword ptr [rsp + 0x10], rsi
18048371a  push    rdi
18048371b  sub     rsp, 0x30
18048371f  mov     rbx, r8
180483722  mov     rdi, rdx
180483725  mov     rsi, rcx
180483728  call    0x180013640
18048372d  mov     qword ptr [rsp + 0x28], rbx
180483732  mov     r9, rdi
180483735  mov     rbx, 0xffffffffffffffff
18048373c  mov     qword ptr [rsp + 0x20], 0
180483745  mov     r8, rbx
180483748  mov     rdx, rsi
18048374b  mov     rcx, qword ptr [rax]
18048374e  or      rcx, 1
180483752  call    0x180501904
180483757  mov     rsi, qword ptr [rsp + 0x48]
18048375c  test    eax, eax
18048375e  cmovs   eax, ebx
180483761  mov     rbx, qword ptr [rsp + 0x40]
180483766  add     rsp, 0x30
18048376a  pop     rdi
18048376b  ret     
