; rva start 0x8bc40 end 0x8bf2f size 751 fragments 5
; fragment 0x8bc40..0x8bda9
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
; fragment 0x8bda9..0x8be2c
18008bda9  movaps  xmmword ptr [rsp + 0x50], xmm6
18008bdae  movaps  xmmword ptr [rsp + 0x40], xmm7
18008bdb3  nop     dword ptr [rax]
18008bdb7  nop     word ptr [rax + rax]
18008bdc0  movss   xmm6, dword ptr [rbx]
18008bdc4  movss   xmm0, dword ptr [rdi]
18008bdc8  comiss  xmm0, xmm6
18008bdcb  movss   xmm7, dword ptr [rbx + 4]
18008bdd0  ja      0x18008bee5
18008bdd6  ucomiss xmm6, xmm0
18008bdd9  jp      0x18008bdeb
18008bddb  jne     0x18008bdeb
18008bddd  movss   xmm0, dword ptr [rdi + 4]
18008bde2  comiss  xmm0, xmm7
18008bde5  ja      0x18008bee5
18008bdeb  mov     rdx, rbx
18008bdee  mov     rax, rbx
18008bdf1  movss   xmm0, dword ptr [rax - 8]
18008bdf6  lea     rcx, [rax - 8]
18008bdfa  comiss  xmm0, xmm6
18008bdfd  ja      0x18008be1c
18008bdff  ucomiss xmm6, xmm0
18008be02  jp      0x18008beda
18008be08  jne     0x18008beda
18008be0e  movss   xmm0, dword ptr [rax - 4]
18008be13  comiss  xmm0, xmm7
18008be16  jbe     0x18008beda
18008be1c  movsd   xmm0, qword ptr [rcx]
18008be20  mov     rax, rcx
18008be23  movsd   qword ptr [rdx], xmm0
18008be27  mov     rdx, rcx
18008be2a  jmp     0x18008bdf1
; fragment 0x8be2c..0x8beda
18008be2c  sar     r8, 3
18008be30  test    rbp, rbp
18008be33  jle     0x18008be6e
18008be35  nop     word ptr [rax + rax]
18008be40  movsd   xmm0, qword ptr [rdi + rbp*8 - 8]
18008be46  lea     r9, [rsp + 0x90]
18008be4e  dec     rbp
18008be51  movsd   qword ptr [rsp + 0x90], xmm0
18008be5a  mov     rdx, rbp
18008be5d  mov     byte ptr [rsp + 0x20], bl
18008be61  mov     rcx, rdi
18008be64  call    0x18008cd00
18008be69  test    rbp, rbp
18008be6c  jg      0x18008be40
18008be6e  cmp     r8, 2
18008be72  jl      0x18008bf16
18008be78  nop     dword ptr [rax + rax]
18008be80  mov     rax, rsi
18008be83  sub     rax, rdi
18008be86  sar     rax, 3
18008be8a  cmp     rax, 2
18008be8e  jl      0x18008bec8
18008be90  movsd   xmm0, qword ptr [rsi - 8]
18008be95  lea     r8, [rsi - 8]
18008be99  movsd   xmm1, qword ptr [rdi]
18008be9d  lea     r9, [rsp + 0x90]
18008bea5  movsd   qword ptr [r8], xmm1
18008beaa  xor     edx, edx
18008beac  sub     r8, rdi
18008beaf  movsd   qword ptr [rsp + 0x90], xmm0
18008beb8  sar     r8, 3
18008bebc  mov     rcx, rdi
18008bebf  mov     byte ptr [rsp + 0x20], bl
18008bec3  call    0x18008cd00
18008bec8  sub     rsi, 8
18008becc  mov     rax, rsi
18008becf  sub     rax, rdi
18008bed2  cmp     rax, 0x10
18008bed6  jge     0x18008be80
18008bed8  jmp     0x18008bf16
; fragment 0x8beda..0x8bf16
18008beda  movss   dword ptr [rdx], xmm6
18008bede  movss   dword ptr [rdx + 4], xmm7
18008bee3  jmp     0x18008beff
18008bee5  mov     r8, rbx
18008bee8  mov     rdx, rdi
18008beeb  sub     r8, rdi
18008beee  mov     rcx, rbp
18008bef1  call    0x180540530
18008bef6  movss   dword ptr [rdi], xmm6
18008befa  movss   dword ptr [rdi + 4], xmm7
18008beff  add     rbx, 8
18008bf03  cmp     rbx, rsi
18008bf06  jne     0x18008bdc0
18008bf0c  movaps  xmm7, xmmword ptr [rsp + 0x40]
18008bf11  movaps  xmm6, xmmword ptr [rsp + 0x50]
; fragment 0x8bf16..0x8bf2f
18008bf16  lea     r11, [rsp + 0x60]
18008bf1b  mov     rbx, qword ptr [r11 + 0x38]
18008bf1f  mov     rbp, qword ptr [r11 + 0x40]
18008bf23  mov     rsp, r11
18008bf26  pop     r15
18008bf28  pop     r14
18008bf2a  pop     r12
18008bf2c  pop     rdi
18008bf2d  pop     rsi
18008bf2e  ret     
