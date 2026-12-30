; rva start 0x189f90 end 0x18a003 size 115 fragments 1
180189f90  mov     qword ptr [rsp + 8], rbx
180189f95  mov     qword ptr [rsp + 0x10], rsi
180189f9a  push    rdi
180189f9b  sub     rsp, 0x20
180189f9f  mov     rbx, rdx
180189fa2  lea     rax, [rcx + 8]
180189fa6  mov     rdx, qword ptr [rax]
180189fa9  mov     rsi, r8
180189fac  mov     r9, rdx
180189faf  mov     rdi, rcx
180189fb2  mov     r8, qword ptr [rbx + 0x10]
180189fb6  cmp     qword ptr [rdx + 0x18], 0xf
180189fbb  cmovbe  r9, rax
180189fbf  cmp     qword ptr [rbx + 0x18], 0xf
180189fc4  jbe     0x180189fcb
180189fc6  mov     rcx, qword ptr [rbx]
180189fc9  jmp     0x180189fce
180189fcb  mov     rcx, rbx
180189fce  cmp     r8, qword ptr [rdx + 0x10]
180189fd2  jne     0x180189ff3
180189fd4  test    r8, r8
180189fd7  je      0x180189fe5
180189fd9  mov     rdx, qword ptr [r9]
180189fdc  call    0x180540bc0
180189fe1  test    eax, eax
180189fe3  jne     0x180189ff3
180189fe5  mov     rcx, qword ptr [rdi]
180189fe8  mov     r8, rsi
180189feb  mov     rdx, rbx
180189fee  call    0x180152360
180189ff3  mov     rbx, qword ptr [rsp + 0x30]
180189ff8  mov     rsi, qword ptr [rsp + 0x38]
180189ffd  add     rsp, 0x20
18018a001  pop     rdi
18018a002  ret     
