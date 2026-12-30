; rva start 0x349870 end 0x3498a5 size 53 fragments 1
180349870  sub     rsp, 0x28
180349874  mov     r9, rcx
180349877  mov     rcx, qword ptr [rcx + 8]
18034987b  cmp     rcx, qword ptr [r9 + 0x10]
18034987f  je      0x180349893
180349881  call    0x180359720
180349886  add     qword ptr [r9 + 8], 0xe8
18034988e  add     rsp, 0x28
180349892  ret     
180349893  mov     r8, rdx
180349896  mov     rdx, rcx
180349899  mov     rcx, r9
18034989c  add     rsp, 0x28
1803498a0  jmp     0x180353ad0
