; rva start 0x356aa0 end 0x356cf5 size 597 fragments 4
; fragment 0x356aa0..0x356ad4
180356aa0  push    rbp
180356aa2  push    rsi
180356aa3  push    r15
180356aa5  sub     rsp, 0x40
180356aa9  mov     rsi, rdx
180356aac  mov     rbp, rcx
180356aaf  mov     rdx, qword ptr [rsp + 0x80]
180356ab7  mov     r15, r8
180356aba  mov     rcx, qword ptr [rsp + 0x90]
180356ac2  cmp     r9, rdx
180356ac5  jg      0x180356ca3
180356acb  cmp     r9, rcx
180356ace  jg      0x180356ca3
; fragment 0x356ad4..0x356c0c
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
; fragment 0x356c0c..0x356ca3
180356c0c  mov     rdx, rdi
180356c0f  call    0x18034ad30
180356c14  cmp     rdi, r12
180356c17  je      0x180356c28
180356c19  add     rdi, 0xb8
180356c20  mov     rcx, rsi
180356c23  jmp     0x180356b40
180356c28  cmp     rbp, r15
180356c2b  je      0x180356c4e
180356c2d  nop     dword ptr [rax]
180356c30  mov     rdx, rbp
180356c33  mov     rcx, rsi
180356c36  call    0x18034ad30
180356c3b  add     rsi, 0xb8
180356c42  add     rbp, 0xb8
180356c49  cmp     rbp, r15
180356c4c  jne     0x180356c30
180356c4e  lea     rdx, [r14 - 0xb8]
180356c55  mov     rcx, rsi
180356c58  call    0x18034ad30
180356c5d  cmp     rbx, r14
180356c60  je      0x180356bef
180356c62  lea     rcx, [rbx + 0x98]
180356c69  call    0x18000f890
180356c6e  lea     rcx, [rbx + 0x70]
180356c72  call    0x18000f890
180356c77  lea     rcx, [rbx + 0x50]
180356c7b  call    0x18000f890
180356c80  lea     rcx, [rbx + 0x28]
180356c84  call    0x18000f890
180356c89  lea     rcx, [rbx + 8]
180356c8d  call    0x18000f890
180356c92  add     rbx, 0xb8
180356c99  cmp     rbx, r14
180356c9c  jne     0x180356c62
180356c9e  jmp     0x180356bef
; fragment 0x356ca3..0x356cf5
180356ca3  cmp     rdx, rcx
180356ca6  jg      0x180356cc3
180356ca8  mov     r9, qword ptr [rsp + 0x88]
180356cb0  mov     rdx, rsi
180356cb3  mov     rcx, rbp
180356cb6  add     rsp, 0x40
180356cba  pop     r15
180356cbc  pop     rsi
180356cbd  pop     rbp
180356cbe  jmp     0x180359df0
180356cc3  movzx   eax, byte ptr [rsp + 0x98]
180356ccb  mov     byte ptr [rsp + 0x98], al
180356cd2  mov     qword ptr [rsp + 0x90], rcx
180356cda  mov     rcx, rbp
180356cdd  mov     qword ptr [rsp + 0x80], rdx
180356ce5  mov     rdx, rsi
180356ce8  add     rsp, 0x40
180356cec  pop     r15
180356cee  pop     rsi
180356cef  pop     rbp
180356cf0  jmp     0x180359fa0
