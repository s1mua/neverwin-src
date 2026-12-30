; rva start 0x356ad4 end 0x356c0c size 312
180356ad4  mov     qword ptr [rsp + 0x60], rbx
180356ad9  mov     rdx, rbp
180356adc  mov     rbx, qword ptr [rsp + 0x88]
180356ae4  mov     qword ptr [rsp + 0x68], rdi
180356ae9  mov     qword ptr [rsp + 0x70], r12
180356aee  mov     qword ptr [rsp + 0x78], r14
180356af3  mov     r14, rbx
180356af6  cmp     rbp, rsi
180356af9  je      0x180356b1b
180356afb  nop     dword ptr [rax + rax]
180356b00  mov     rcx, r14
180356b03  call    0x18034fd60
180356b08  add     r14, 0xb8
180356b0f  add     rdx, 0xb8
180356b16  cmp     rdx, rsi
180356b19  jne     0x180356b00
180356b1b  mov     rdx, rsi
180356b1e  mov     rcx, rbp
180356b21  mov     rdi, rbx
180356b24  call    0x18034ad30
180356b29  lea     rcx, [rbp + 0xb8]
180356b30  lea     rbp, [rsi + 0xb8]
180356b37  lea     r12, [r14 - 0x170]
180356b3e  nop     
180356b40  movzx   eax, byte ptr [rbp + 0x90]
180356b47  cmp     al, byte ptr [rdi + 0x90]
180356b4d  je      0x180356b56
180356b4f  test    al, al
180356b51  sete    al
180356b54  jmp     0x180356b5f
180356b56  mov     eax, dword ptr [rdi + 4]
180356b59  cmp     dword ptr [rbp + 4], eax
180356b5c  setg    al
180356b5f  lea     rsi, [rcx + 0xb8]
180356b66  test    al, al
180356b68  je      0x180356c0c
180356b6e  mov     rdx, rbp
180356b71  call    0x18034ad30
180356b76  add     rbp, 0xb8
180356b7d  cmp     rbp, r15
180356b80  jne     0x180356c20
180356b86  cmp     rdi, r14
180356b89  je      0x180356bae
180356b8b  nop     dword ptr [rax + rax]
180356b90  mov     rdx, rdi
180356b93  mov     rcx, rsi
180356b96  call    0x18034ad30
180356b9b  add     rsi, 0xb8
180356ba2  add     rdi, 0xb8
180356ba9  cmp     rdi, r14
180356bac  jne     0x180356b90
180356bae  cmp     rbx, r14
180356bb1  je      0x180356bef
180356bb3  lea     rcx, [rbx + 0x98]
180356bba  call    0x18000f890
180356bbf  lea     rcx, [rbx + 0x70]
180356bc3  call    0x18000f890
180356bc8  lea     rcx, [rbx + 0x50]
180356bcc  call    0x18000f890
180356bd1  lea     rcx, [rbx + 0x28]
180356bd5  call    0x18000f890
180356bda  lea     rcx, [rbx + 8]
180356bde  call    0x18000f890
180356be3  add     rbx, 0xb8
180356bea  cmp     rbx, r14
180356bed  jne     0x180356bb3
180356bef  mov     r12, qword ptr [rsp + 0x70]
180356bf4  mov     rdi, qword ptr [rsp + 0x68]
180356bf9  mov     rbx, qword ptr [rsp + 0x60]
180356bfe  mov     r14, qword ptr [rsp + 0x78]
180356c03  add     rsp, 0x40
180356c07  pop     r15
180356c09  pop     rsi
180356c0a  pop     rbp
180356c0b  ret     
