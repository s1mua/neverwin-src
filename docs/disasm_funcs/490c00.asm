; rva start 0x490c00 end 0x490d30 size 304 fragments 3
; fragment 0x490c00..0x490c19
180490c00  push    rbx
180490c02  push    rsi
180490c03  sub     rsp, 0x28
180490c07  mov     rbx, qword ptr [rcx + 0x10]
180490c0b  mov     rsi, rcx
180490c0e  cmp     qword ptr [rbx + 0x50], 0
180490c13  je      0x180490d29
; fragment 0x490c19..0x490d29
180490c19  mov     qword ptr [rsp + 0x48], rbp
180490c1e  xor     ebp, ebp
180490c20  mov     qword ptr [rsp + 0x50], rdi
180490c25  mov     qword ptr [rsp + 0x20], r14
180490c2a  movabs  r14, 0xfffa800000000000
180490c34  mov     rcx, qword ptr [rbx + 0x50]
180490c38  mov     rdi, qword ptr [rcx]
180490c3b  cmp     rdi, rcx
180490c3e  jne     0x180490c46
180490c40  mov     qword ptr [rbx + 0x50], rbp
180490c44  jmp     0x180490c4c
180490c46  mov     rax, qword ptr [rdi]
180490c49  mov     qword ptr [rcx], rax
180490c4c  cmp     byte ptr [rdi + 9], 0xa
180490c50  jne     0x180490cad
180490c52  mov     rax, qword ptr [rbx + 0x28]
180490c56  lea     r8, [rsp + 0x40]
180490c5b  mov     qword ptr [rdi], rax
180490c5e  movzx   ecx, byte ptr [rbx + 0x20]
180490c62  and     cl, 3
180490c65  mov     qword ptr [rbx + 0x28], rdi
180490c69  movzx   eax, byte ptr [rdi + 8]
180490c6d  and     al, 0xf8
180490c6f  or      cl, al
180490c71  mov     rax, rdi
180490c74  and     cl, 0xef
180490c77  or      rax, r14
180490c7a  mov     byte ptr [rdi + 8], cl
180490c7d  mov     rcx, rsi
180490c80  mov     rdx, qword ptr [rbx + 0x2e0]
180490c87  mov     qword ptr [rsp + 0x40], rax
180490c8c  call    0x1804931f0
180490c91  mov     rcx, qword ptr [rax]
180490c94  cmp     rcx, -1
180490c98  je      0x180490d0c
180490c9a  mov     qword ptr [rsp + 0x40], rcx
180490c9f  lea     r8, [rsp + 0x40]
180490ca4  mov     qword ptr [rax], 0xffffffffffffffff
180490cab  jmp     0x180490cfe
180490cad  mov     rax, qword ptr [rbx + 0xc0]
180490cb4  mov     rcx, qword ptr [rax]
180490cb7  mov     qword ptr [rdi], rcx
180490cba  mov     rax, qword ptr [rbx + 0xc0]
180490cc1  mov     qword ptr [rax], rdi
180490cc4  movzx   ecx, byte ptr [rbx + 0x20]
180490cc8  movzx   eax, byte ptr [rdi + 8]
180490ccc  and     cl, 3
180490ccf  and     al, 0xf8
180490cd1  or      cl, al
180490cd3  mov     byte ptr [rdi + 8], cl
180490cd6  mov     rcx, qword ptr [rdi + 0x20]
180490cda  test    rcx, rcx
180490cdd  je      0x180490d0c
180490cdf  test    byte ptr [rcx + 0xa], 4
180490ce3  jne     0x180490d0c
180490ce5  mov     r8, qword ptr [rbx + 0x1c0]
180490cec  mov     edx, 2
180490cf1  call    0x1804942b0
180490cf6  test    rax, rax
180490cf9  je      0x180490d0c
180490cfb  mov     r8, rax
180490cfe  mov     r9, rdi
180490d01  mov     rdx, rsi
180490d04  mov     rcx, rbx
180490d07  call    0x18048f920
180490d0c  mov     rbx, qword ptr [rsi + 0x10]
180490d10  cmp     qword ptr [rbx + 0x50], rbp
180490d14  jne     0x180490c34
180490d1a  mov     r14, qword ptr [rsp + 0x20]
180490d1f  mov     rdi, qword ptr [rsp + 0x50]
180490d24  mov     rbp, qword ptr [rsp + 0x48]
; fragment 0x490d29..0x490d30
180490d29  add     rsp, 0x28
180490d2d  pop     rsi
180490d2e  pop     rbx
180490d2f  ret     
