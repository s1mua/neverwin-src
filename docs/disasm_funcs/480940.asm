; rva start 0x480940 end 0x4809a1 size 97 fragments 1
180480940  mov     qword ptr [rsp + 0x20], r9
180480945  push    rbx
180480946  push    rbp
180480947  push    rsi
180480948  push    rdi
180480949  push    r14
18048094b  sub     rsp, 0x40
18048094f  mov     rbp, r9
180480952  lea     r14, [rsp + 0x90]
18048095a  mov     rbx, r8
18048095d  mov     rdi, rdx
180480960  mov     rsi, rcx
180480963  call    0x180013640
180480968  mov     qword ptr [rsp + 0x30], r14
18048096d  mov     r9, rbx
180480970  mov     qword ptr [rsp + 0x28], 0
180480979  mov     r8, rdi
18048097c  mov     rdx, rsi
18048097f  mov     qword ptr [rsp + 0x20], rbp
180480984  mov     rcx, qword ptr [rax]
180480987  call    0x18050157c
18048098c  test    eax, eax
18048098e  mov     ecx, 0xffffffff
180480993  cmovs   eax, ecx
180480996  add     rsp, 0x40
18048099a  pop     r14
18048099c  pop     rdi
18048099d  pop     rsi
18048099e  pop     rbp
18048099f  pop     rbx
1804809a0  ret     
