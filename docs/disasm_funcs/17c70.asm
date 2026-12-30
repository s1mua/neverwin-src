; rva start 0x17c70 end 0x17d08 size 152 fragments 1
180017c70  push    rbx
180017c72  push    rbp
180017c73  push    rsi
180017c74  push    rdi
180017c75  push    r14
180017c77  sub     rsp, 0x20
180017c7b  mov     rdi, rcx
180017c7e  mov     rbp, rdx
180017c81  mov     rcx, rdx
180017c84  call    0x180540dc0
180017c89  mov     rbx, qword ptr [rdi]
180017c8c  test    rbx, rbx
180017c8f  je      0x180017ced
180017c91  lea     rsi, [rax + 1]
180017c95  mov     rax, qword ptr [rdi + 8]
180017c99  cmp     rax, rsi
180017c9c  jb      0x180017ced
180017c9e  mov     rdi, rbx
180017ca1  sub     rdi, rsi
180017ca4  add     rdi, rax
180017ca7  inc     rbx
180017caa  cmp     rbx, rdi
180017cad  jae     0x180017ced
180017caf  movsx   r14d, byte ptr [rbp]
180017cb4  mov     r8, rdi
180017cb7  mov     edx, r14d
180017cba  sub     r8, rbx
180017cbd  mov     rcx, rbx
180017cc0  call    0x180540ca0
180017cc5  mov     rbx, rax
180017cc8  test    rax, rax
180017ccb  je      0x180017ced
180017ccd  cmp     byte ptr [rax - 1], 0
180017cd1  jne     0x180017ce5
180017cd3  mov     r8, rsi
180017cd6  mov     rdx, rbp
180017cd9  mov     rcx, rax
180017cdc  call    0x180540bc0
180017ce1  test    eax, eax
180017ce3  je      0x180017cfa
180017ce5  inc     rbx
180017ce8  cmp     rbx, rdi
180017ceb  jb      0x180017cb4
180017ced  xor     eax, eax
180017cef  add     rsp, 0x20
180017cf3  pop     r14
180017cf5  pop     rdi
180017cf6  pop     rsi
180017cf7  pop     rbp
180017cf8  pop     rbx
180017cf9  ret     
180017cfa  mov     rax, rbx
180017cfd  add     rsp, 0x20
180017d01  pop     r14
180017d03  pop     rdi
180017d04  pop     rsi
180017d05  pop     rbp
180017d06  pop     rbx
180017d07  ret     
