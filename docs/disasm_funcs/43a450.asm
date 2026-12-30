; rva start 0x43a450 end 0x43a4f9 size 169 fragments 3
; fragment 0x43a450..0x43a491
18043a450  mov     qword ptr [rsp + 0x18], rsi
18043a455  push    r14
18043a457  sub     rsp, 0x20
18043a45b  mov     r14, rcx
18043a45e  mov     rsi, rdx
18043a461  mov     rcx, qword ptr [rcx]
18043a464  movabs  rdx, 0xaaaaaaaaaaaaaaab
18043a46e  mov     rax, qword ptr [r14 + 0x10]
18043a472  sub     rax, rcx
18043a475  sar     rax, 2
18043a479  imul    rax, rdx
18043a47d  cmp     rsi, rax
18043a480  jbe     0x18043a4e7
18043a482  movabs  rax, 0x1555555555555555
18043a48c  cmp     rsi, rax
18043a48f  ja      0x18043a4f3
; fragment 0x43a491..0x43a4e7
18043a491  mov     qword ptr [rsp + 0x30], rbx
18043a496  mov     qword ptr [rsp + 0x38], rdi
18043a49b  mov     rdi, qword ptr [r14 + 8]
18043a49f  sub     rdi, rcx
18043a4a2  lea     rcx, [rsi + rsi*2]
18043a4a6  sar     rdi, 2
18043a4aa  shl     rcx, 2
18043a4ae  imul    rdi, rdx
18043a4b2  call    0x18000fb70
18043a4b7  mov     rdx, qword ptr [r14]
18043a4ba  mov     rcx, rax
18043a4bd  mov     r8, qword ptr [r14 + 8]
18043a4c1  mov     rbx, rax
18043a4c4  sub     r8, rdx
18043a4c7  call    0x180540530
18043a4cc  mov     r9, rsi
18043a4cf  mov     r8, rdi
18043a4d2  mov     rdx, rbx
18043a4d5  mov     rcx, r14
18043a4d8  call    0x1800118f0
18043a4dd  mov     rdi, qword ptr [rsp + 0x38]
18043a4e2  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x43a4e7..0x43a4f9
18043a4e7  mov     rsi, qword ptr [rsp + 0x40]
18043a4ec  add     rsp, 0x20
18043a4f0  pop     r14
18043a4f2  ret     
18043a4f3  call    0x1800118d0
18043a4f8  int3    
