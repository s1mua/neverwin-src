; rva start 0x2aa180 end 0x2aa1ba size 58 fragments 1
1802aa180  sub     rsp, 0x38
1802aa184  mov     r10, qword ptr [rip + 0x6b7eb5] ; rva 0x962040
1802aa18b  test    r10, r10
1802aa18e  je      0x1802aa1b3
1802aa190  test    rcx, rcx
1802aa193  je      0x1802aa1b3
1802aa195  mov     rax, qword ptr [rsp + 0x68]
1802aa19a  mov     qword ptr [rsp + 0x28], rax
1802aa19f  movzx   eax, byte ptr [rsp + 0x60]
1802aa1a4  mov     byte ptr [rsp + 0x20], al
1802aa1a8  call    r10
1802aa1ab  mov     al, 1
1802aa1ad  jmp     0x1802aa1b5
1802aa1af  xor     al, al
1802aa1b1  jmp     0x1802aa1b5
1802aa1b3  xor     al, al
1802aa1b5  add     rsp, 0x38
1802aa1b9  ret     
