; rva start 0x26b620 end 0x26b687 size 103
18026b620  mov     qword ptr [rsp + 0x20], rbp
18026b625  push    rsi
18026b626  push    r14
18026b628  push    r15
18026b62a  sub     rsp, 0x20
18026b62e  cmp     byte ptr [rcx + 0x20], 0
18026b632  mov     r15d, r9d
18026b635  mov     rbp, r8
18026b638  mov     rsi, rdx
18026b63b  mov     r14, rcx
18026b63e  je      0x18026b651
18026b640  mov     al, 1
18026b642  mov     rbp, qword ptr [rsp + 0x58]
18026b647  add     rsp, 0x20
18026b64b  pop     r15
18026b64d  pop     r14
18026b64f  pop     rsi
18026b650  ret     
18026b651  test    rsi, rsi
18026b654  je      0x18026b7f6
18026b65a  test    rbp, rbp
18026b65d  je      0x18026b7f6
18026b663  cmp     qword ptr [rip + 0x6f6ab5], 0
18026b66b  je      0x18026b7f6
18026b671  cmp     qword ptr [rip + 0x6f6aaf], 0
18026b679  je      0x18026b7f6
18026b67f  cmp     qword ptr [rip + 0xa8eb51], 0
