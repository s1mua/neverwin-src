; rva start 0x3b64d0 end 0x3b6504 size 52
1803b64d0  push    rbp
1803b64d2  push    rdi
1803b64d3  push    r14
1803b64d5  push    r15
1803b64d7  sub     rsp, 0x48
1803b64db  mov     r15, r9
1803b64de  mov     rdi, r8
1803b64e1  mov     rbp, rdx
1803b64e4  mov     r14, rcx
1803b64e7  cmp     r8, 0x20
1803b64eb  jg      0x1803b6504
1803b64ed  mov     r8, qword ptr [rsp + 0x98]
1803b64f5  add     rsp, 0x48
1803b64f9  pop     r15
1803b64fb  pop     r14
1803b64fd  pop     rdi
1803b64fe  pop     rbp
1803b64ff  jmp     0x1803b63e0
