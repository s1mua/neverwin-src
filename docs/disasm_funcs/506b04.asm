; rva start 0x506b04 end 0x506b9a size 150 fragments 1
180506b04  mov     qword ptr [rsp + 8], rbx
180506b09  mov     qword ptr [rsp + 0x10], rbp
180506b0e  mov     qword ptr [rsp + 0x18], rsi
180506b13  push    rdi
180506b14  push    r14
180506b16  push    r15
180506b18  sub     rsp, 0x20
180506b1c  xor     ebx, ebx
180506b1e  lea     rbp, [rip - 0x506b25] ; rva 0x0
180506b25  mov     edi, ebx
180506b27  mov     r14, rdx
180506b2a  mov     r15, rcx
180506b2d  mov     al, byte ptr [r15]
180506b30  cmp     al, byte ptr [rdi + rbp + 0x577a10]
180506b37  je      0x180506b42
180506b39  cmp     al, byte ptr [rdi + rbp + 0x577a14]
180506b40  jne     0x180506b7f
180506b42  mov     rax, qword ptr [r14 + 0x10]
180506b46  inc     rax
180506b49  mov     qword ptr [r14 + 0x10], rax
180506b4d  cmp     qword ptr [r14 + 8], rbx
180506b51  je      0x180506b59
180506b53  cmp     rax, qword ptr [r14 + 8]
180506b57  ja      0x180506b6f
180506b59  mov     rsi, qword ptr [r14]
180506b5c  mov     rcx, qword ptr [rsi]
180506b5f  call    0x180510db0
180506b64  cmp     eax, -1
180506b67  je      0x180506b6f
180506b69  inc     qword ptr [rsi + 8]
180506b6d  jmp     0x180506b71
180506b6f  mov     al, bl
180506b71  inc     rdi
180506b74  mov     byte ptr [r15], al
180506b77  cmp     rdi, 4
180506b7b  jne     0x180506b2d
180506b7d  mov     bl, 1
180506b7f  mov     rbp, qword ptr [rsp + 0x48]
180506b84  mov     al, bl
180506b86  mov     rbx, qword ptr [rsp + 0x40]
180506b8b  mov     rsi, qword ptr [rsp + 0x50]
180506b90  add     rsp, 0x20
180506b94  pop     r15
180506b96  pop     r14
180506b98  pop     rdi
180506b99  ret     
