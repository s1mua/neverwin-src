; rva start 0x8bc40 end 0x8bda9 size 361
18008bc40  mov     qword ptr [rsp + 0x10], rbx
18008bc45  mov     qword ptr [rsp + 0x18], rbp
18008bc4a  push    rsi
18008bc4b  push    rdi
18008bc4c  push    r12
18008bc4e  push    r14
18008bc50  push    r15
18008bc52  sub     rsp, 0x60
18008bc56  mov     rax, rdx
18008bc59  movzx   ebx, r9b
18008bc5d  sub     rax, rcx
18008bc60  mov     r14, r8
18008bc63  sar     rax, 3
18008bc67  mov     rsi, rdx
18008bc6a  mov     rdi, rcx
18008bc6d  cmp     rax, 0x20
18008bc71  jle     0x18008bd90
18008bc77  nop     word ptr [rax + rax]
18008bc80  mov     r8, rsi
18008bc83  sub     r8, rdi
18008bc86  mov     rbp, r8
18008bc89  sar     rbp, 4
18008bc8d  test    r14, r14
18008bc90  jle     0x18008be2c
18008bc96  lea     rax, [rsi - 8]
18008bc9a  mov     rcx, rdi
18008bc9d  sub     rax, rdi
18008bca0  lea     r12, [rdi + rbp*8]
18008bca4  sar     rax, 3
18008bca8  cmp     rax, 0x28
18008bcac  jle     0x18008bd08
18008bcae  inc     rax
18008bcb1  sar     rax, 3
18008bcb5  mov     r10, rax
18008bcb8  shl     r10, 4
18008bcbc  lea     r9, [rax*8]
18008bcc4  lea     r11, [r9 + rdi]
18008bcc8  lea     r8, [r10 + rdi]
18008bccc  mov     rdx, r11
18008bccf  call    0x18008d340
18008bcd4  add     rax, rbp
18008bcd7  mov     rcx, r12
18008bcda  sub     rcx, r9
18008bcdd  mov     rdx, r12
18008bce0  lea     r8, [rdi + rax*8]
18008bce4  call    0x18008d340
18008bce9  lea     rdx, [rsi - 8]
18008bced  lea     rcx, [rsi - 8]
18008bcf1  sub     rdx, r9
18008bcf4  sub     rcx, r10
18008bcf7  lea     r8, [rsi - 8]
18008bcfb  call    0x18008d340
18008bd00  mov     r8, rdx
18008bd03  mov     rcx, r11
18008bd06  jmp     0x18008bd0c
18008bd08  lea     r8, [rsi - 8]
18008bd0c  mov     rdx, r12
18008bd0f  call    0x18008d340
18008bd14  mov     r9, rsi
18008bd17  lea     rcx, [rsp + 0x30]
18008bd1c  mov     r8, r12
18008bd1f  mov     rdx, rdi
18008bd22  call    0x18008cdf0
18008bd27  mov     r15, qword ptr [rsp + 0x30]
18008bd2c  mov     rcx, r14
18008bd2f  mov     rbp, qword ptr [rsp + 0x38]
18008bd34  mov     rax, r15
18008bd37  sar     rcx, 2
18008bd3b  sub     rax, rdi
18008bd3e  sar     r14, 1
18008bd41  movzx   r9d, bl
18008bd45  add     r14, rcx
18008bd48  sar     rax, 3
18008bd4c  mov     rcx, rsi
18008bd4f  mov     r8, r14
18008bd52  sub     rcx, rbp
18008bd55  sar     rcx, 3
18008bd59  cmp     rax, rcx
18008bd5c  jge     0x18008bd6e
18008bd5e  mov     rdx, r15
18008bd61  mov     rcx, rdi
18008bd64  call    0x18008bc40
18008bd69  mov     rdi, rbp
18008bd6c  jmp     0x18008bd7c
18008bd6e  mov     rdx, rsi
18008bd71  mov     rcx, rbp
18008bd74  call    0x18008bc40
18008bd79  mov     rsi, r15
18008bd7c  mov     rax, rsi
18008bd7f  sub     rax, rdi
18008bd82  sar     rax, 3
18008bd86  cmp     rax, 0x20
18008bd8a  jg      0x18008bc80
18008bd90  cmp     rdi, rsi
18008bd93  je      0x18008bf16
18008bd99  lea     rbp, [rdi + 8]
18008bd9d  mov     rbx, rbp
18008bda0  cmp     rbp, rsi
18008bda3  je      0x18008bf16
