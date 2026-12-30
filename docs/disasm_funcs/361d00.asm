; rva start 0x361d00 end 0x361d6b size 107 fragments 1
180361d00  push    rbx
180361d02  sub     rsp, 0x20
180361d06  cmp     qword ptr [rcx + 8], 0
180361d0b  mov     rbx, rcx
180361d0e  je      0x180361d65
180361d10  mov     rdx, qword ptr [rcx + 0x20]
180361d14  mov     rcx, qword ptr [rcx + 0x18]
180361d18  call    0x180360ca0
180361d1d  imul    rdx, qword ptr [rbx + 0x10], 0xd8
180361d25  mov     rax, qword ptr [rbx + 8]
180361d29  cmp     rdx, 0x1000
180361d30  jb      0x180361d58
180361d32  mov     rcx, qword ptr [rax - 8]
180361d36  sub     rax, rcx
180361d39  sub     rax, 8
180361d3d  cmp     rax, 0x1f
180361d41  ja      0x180361d51
180361d43  add     rdx, 0x27
180361d47  add     rsp, 0x20
180361d4b  pop     rbx
180361d4c  jmp     0x1804ece80
180361d51  mov     ecx, 5
180361d56  int     0x29
180361d58  mov     rcx, rax
180361d5b  add     rsp, 0x20
180361d5f  pop     rbx
180361d60  jmp     0x1804ece80
180361d65  add     rsp, 0x20
180361d69  pop     rbx
180361d6a  ret     
