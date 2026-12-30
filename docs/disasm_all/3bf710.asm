; rva start 0x3bf710 end 0x3bf73f size 47
1803bf710  push    rdi
1803bf712  push    r12
1803bf714  push    r13
1803bf716  push    r15
1803bf718  sub     rsp, 0x28
1803bf71c  movzx   r12d, r9b
1803bf720  mov     r13, r8
1803bf723  mov     r15, rdx
1803bf726  mov     rdi, rcx
1803bf729  test    rdx, rdx
1803bf72c  jne     0x1803bf73c
1803bf72e  xor     al, al
1803bf730  add     rsp, 0x28
1803bf734  pop     r15
1803bf736  pop     r13
1803bf738  pop     r12
1803bf73a  pop     rdi
1803bf73b  ret     
1803bf73c  mov     ecx, dword ptr [rcx + 0xc]
