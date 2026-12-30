; rva start 0x3d6270 end 0x3d62c4 size 84 fragments 1
1803d6270  push    rbx
1803d6272  push    rbp
1803d6273  push    rsi
1803d6274  push    rdi
1803d6275  sub     rsp, 0x38
1803d6279  mov     rbx, r9
1803d627c  mov     rdi, r8
1803d627f  mov     rsi, rdx
1803d6282  mov     rbp, rcx
1803d6285  call    0x180013640
1803d628a  mov     r9, rdi
1803d628d  mov     r8, rsi
1803d6290  mov     rdx, rbp
1803d6293  mov     rcx, qword ptr [rax]
1803d6296  mov     rax, qword ptr [rsp + 0x80]
1803d629e  or      rcx, 1
1803d62a2  mov     qword ptr [rsp + 0x28], rax
1803d62a7  mov     qword ptr [rsp + 0x20], rbx
1803d62ac  call    0x180501904
1803d62b1  test    eax, eax
1803d62b3  mov     ecx, 0xffffffff
1803d62b8  cmovs   eax, ecx
1803d62bb  add     rsp, 0x38
1803d62bf  pop     rdi
1803d62c0  pop     rsi
1803d62c1  pop     rbp
1803d62c2  pop     rbx
1803d62c3  ret     
