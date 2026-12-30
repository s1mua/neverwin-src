; rva start 0x481150 end 0x4811a8 size 88 fragments 1
180481150  mov     qword ptr [rsp + 0x20], r9
180481155  push    rbx
180481156  push    rbp
180481157  push    rsi
180481158  push    rdi
180481159  push    r14
18048115b  sub     rsp, 0x30
18048115f  mov     rbp, r9
180481162  lea     r14, [rsp + 0x80]
18048116a  mov     rbx, r8
18048116d  mov     rdi, rdx
180481170  mov     rsi, rcx
180481173  call    0x180013640
180481178  mov     qword ptr [rsp + 0x28], r14
18048117d  mov     r9, rbx
180481180  mov     r8, rdi
180481183  mov     qword ptr [rsp + 0x20], rbp
180481188  mov     rdx, rsi
18048118b  mov     rcx, qword ptr [rax]
18048118e  call    0x180501d24
180481193  test    eax, eax
180481195  mov     ecx, 0xffffffff
18048119a  cmovs   eax, ecx
18048119d  add     rsp, 0x30
1804811a1  pop     r14
1804811a3  pop     rdi
1804811a4  pop     rsi
1804811a5  pop     rbp
1804811a6  pop     rbx
1804811a7  ret     
