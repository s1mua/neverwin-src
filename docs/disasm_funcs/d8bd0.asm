; rva start 0xd8bd0 end 0xd8d10 size 320 fragments 7
; fragment 0xd8bd0..0xd8c21
1800d8bd0  push    rbx
1800d8bd2  push    rsi
1800d8bd3  push    r14
1800d8bd5  sub     rsp, 0x70
1800d8bd9  mov     rax, qword ptr [rip + 0x840920] ; rva 0x919500
1800d8be0  xor     rax, rsp
1800d8be3  mov     qword ptr [rsp + 0x50], rax
1800d8be8  mov     rbx, rcx
1800d8beb  mov     qword ptr [rsp + 0x28], rcx
1800d8bf0  lea     rcx, [r8 + rdx]
1800d8bf4  xor     r14d, r14d
1800d8bf7  call    0x18000f3a0
1800d8bfc  mov     rsi, rax
1800d8bff  movabs  rcx, 0x7ffffffefffe
1800d8c09  and     rsi, 0xfffffffffffffffc
1800d8c0d  lea     rax, [rsi - 0x10000]
1800d8c14  cmp     rax, rcx
1800d8c17  ja      0x1800d8cf6
1800d8c1d  lea     rcx, [rsi + 0x10]
; fragment 0xd8c21..0xd8c4a
1800d8c21  mov     qword ptr [rsp + 0x68], rbp
1800d8c26  call    0x18000f3a0
1800d8c2b  lea     rcx, [rsi + 0x18]
1800d8c2f  mov     rbp, rax
1800d8c32  call    0x18000f3a0
1800d8c37  mov     rcx, rax
1800d8c3a  lea     rax, [rbp - 1]
1800d8c3e  cmp     rax, 0xff
1800d8c44  ja      0x1800d8cdc
; fragment 0xd8c4a..0xd8cc1
1800d8c4a  mov     qword ptr [rsp + 0x60], rdi
1800d8c4f  cmp     rcx, 0xf
1800d8c53  jbe     0x1800d8c60
1800d8c55  mov     rcx, rsi
1800d8c58  call    0x18000f3a0
1800d8c5d  mov     rsi, rax
1800d8c60  xor     r8d, r8d
1800d8c63  lea     rcx, [rsp + 0x30]
1800d8c68  mov     rdx, rbp
1800d8c6b  call    0x1800969e0
1800d8c70  mov     rdi, r14
1800d8c73  test    rbp, rbp
1800d8c76  je      0x1800d8ca8
1800d8c78  nop     dword ptr [rax + rax]
1800d8c80  lea     rcx, [rdi + rsi]
1800d8c84  call    0x180011220
1800d8c89  cmp     qword ptr [rsp + 0x48], 0xf
1800d8c8f  movzx   ecx, al
1800d8c92  lea     rax, [rsp + 0x30]
1800d8c97  cmova   rax, qword ptr [rsp + 0x30]
1800d8c9d  mov     byte ptr [rax + rdi], cl
1800d8ca0  inc     rdi
1800d8ca3  cmp     rdi, rbp
1800d8ca6  jb      0x1800d8c80
1800d8ca8  movups  xmm0, xmmword ptr [rsp + 0x30]
1800d8cad  mov     rdi, qword ptr [rsp + 0x60]
1800d8cb2  mov     rax, rbx
1800d8cb5  movups  xmm1, xmmword ptr [rsp + 0x40]
1800d8cba  movups  xmmword ptr [rbx], xmm0
1800d8cbd  movups  xmmword ptr [rbx + 0x10], xmm1
; fragment 0xd8cc1..0xd8cc6
1800d8cc1  mov     rbp, qword ptr [rsp + 0x68]
; fragment 0xd8cc6..0xd8cdc
1800d8cc6  mov     rcx, qword ptr [rsp + 0x50]
1800d8ccb  xor     rcx, rsp
1800d8cce  call    0x1804eca80
1800d8cd3  add     rsp, 0x70
1800d8cd7  pop     r14
1800d8cd9  pop     rsi
1800d8cda  pop     rbx
1800d8cdb  ret     
; fragment 0xd8cdc..0xd8cf6
1800d8cdc  xorps   xmm0, xmm0
1800d8cdf  mov     rax, rbx
1800d8ce2  movups  xmmword ptr [rbx], xmm0
1800d8ce5  mov     qword ptr [rbx + 0x10], r14
1800d8ce9  mov     qword ptr [rbx + 0x18], 0xf
1800d8cf1  mov     byte ptr [rbx], r14b
1800d8cf4  jmp     0x1800d8cc1
; fragment 0xd8cf6..0xd8d10
1800d8cf6  xorps   xmm0, xmm0
1800d8cf9  mov     rax, rbx
1800d8cfc  movups  xmmword ptr [rbx], xmm0
1800d8cff  mov     qword ptr [rbx + 0x10], r14
1800d8d03  mov     qword ptr [rbx + 0x18], 0xf
1800d8d0b  mov     byte ptr [rbx], r14b
1800d8d0e  jmp     0x1800d8cc6
