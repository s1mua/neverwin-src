; rva start 0x226827 end 0x22684b size 36
180226827  xorps   xmm0, xmm0
18022682a  mov     rax, rbx
18022682d  movups  xmmword ptr [rcx], xmm0
180226830  mov     qword ptr [rcx + 0x10], r13
180226834  mov     qword ptr [rcx + 0x18], 0xf
18022683c  mov     byte ptr [rcx], r13b
18022683f  add     rsp, 0x30
180226843  pop     r13
180226845  pop     r12
180226847  pop     rdi
180226848  pop     rbp
180226849  pop     rbx
18022684a  ret     
