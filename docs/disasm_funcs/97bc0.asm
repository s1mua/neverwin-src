; rva start 0x97bc0 end 0x97c3b size 123 fragments 1
180097bc0  push    rbx
180097bc2  push    rbp
180097bc3  push    rsi
180097bc4  push    rdi
180097bc5  push    r14
180097bc7  sub     rsp, 0x20
180097bcb  mov     rbx, qword ptr [rcx + 0x38]
180097bcf  mov     rdi, rdx
180097bd2  mov     rsi, qword ptr [rcx + 0x40]
180097bd6  cmp     rbx, rsi
180097bd9  je      0x180097c20
180097bdb  mov     rbp, qword ptr [rdx + 0x18]
180097bdf  mov     r14, qword ptr [rdx + 0x10]
180097be3  cmp     rbp, 0xf
180097be7  jbe     0x180097bee
180097be9  mov     rdx, qword ptr [rdi]
180097bec  jmp     0x180097bf1
180097bee  mov     rdx, rdi
180097bf1  cmp     qword ptr [rbx + 0x18], 0xf
180097bf6  mov     r8, qword ptr [rbx + 0x10]
180097bfa  jbe     0x180097c01
180097bfc  mov     rcx, qword ptr [rbx]
180097bff  jmp     0x180097c04
180097c01  mov     rcx, rbx
180097c04  cmp     r8, r14
180097c07  jne     0x180097c17
180097c09  test    r8, r8
180097c0c  je      0x180097c2d
180097c0e  call    0x180540bc0
180097c13  test    eax, eax
180097c15  je      0x180097c2d
180097c17  add     rbx, 0x50
180097c1b  cmp     rbx, rsi
180097c1e  jne     0x180097be3
180097c20  xor     eax, eax
180097c22  add     rsp, 0x20
180097c26  pop     r14
180097c28  pop     rdi
180097c29  pop     rsi
180097c2a  pop     rbp
180097c2b  pop     rbx
180097c2c  ret     
180097c2d  mov     rax, rbx
180097c30  add     rsp, 0x20
180097c34  pop     r14
180097c36  pop     rdi
180097c37  pop     rsi
180097c38  pop     rbp
180097c39  pop     rbx
180097c3a  ret     
