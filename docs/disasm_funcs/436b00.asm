; rva start 0x436b00 end 0x436c79 size 377 fragments 5
; fragment 0x436b00..0x436b12
180436b00  mov     qword ptr [rsp + 0x18], rsi
180436b05  push    r14
180436b07  sub     rsp, 0x70
180436b0b  mov     rdx, qword ptr [rcx + 0x48]
180436b0f  mov     rsi, rcx
; fragment 0x436b12..0x436b96
180436b12  mov     qword ptr [rsp + 0x88], rdi
180436b1a  mov     rdi, qword ptr [rcx + 0x40]
180436b1e  cmp     rdi, rdx
180436b21  je      0x180436bc0
180436b27  cmp     byte ptr [rdi + 0x40], 0
180436b2b  jne     0x180436b3c
180436b2d  cmp     byte ptr [rdi + 0x20], 0
180436b31  jne     0x180436b3c
180436b33  add     rdi, 0x48
180436b37  cmp     rdi, rdx
180436b3a  jne     0x180436b27
180436b3c  cmp     rdi, rdx
180436b3f  je      0x180436bc0
180436b41  lea     rax, [rdi + 0x48]
180436b45  cmp     rax, rdx
180436b48  je      0x180436b96
180436b4a  nop     word ptr [rax + rax]
180436b50  cmp     byte ptr [rax + 0x40], 0
180436b54  jne     0x180436b88
180436b56  cmp     byte ptr [rax + 0x20], 0
180436b5a  jne     0x180436b88
180436b5c  movups  xmm0, xmmword ptr [rax]
180436b5f  movups  xmmword ptr [rdi], xmm0
180436b62  movups  xmm1, xmmword ptr [rax + 0x10]
180436b66  movups  xmmword ptr [rdi + 0x10], xmm1
180436b6a  movups  xmm0, xmmword ptr [rax + 0x20]
180436b6e  movups  xmmword ptr [rdi + 0x20], xmm0
180436b72  movups  xmm1, xmmword ptr [rax + 0x30]
180436b76  movups  xmmword ptr [rdi + 0x30], xmm1
180436b7a  movsd   xmm0, qword ptr [rax + 0x40]
180436b7f  movsd   qword ptr [rdi + 0x40], xmm0
180436b84  add     rdi, 0x48
180436b88  add     rax, 0x48
180436b8c  cmp     rax, rdx
180436b8f  jne     0x180436b50
180436b91  cmp     rdi, rdx
180436b94  je      0x180436bc0
; fragment 0x436b96..0x436bc0
180436b96  mov     qword ptr [rsp + 0x80], rbx
180436b9e  mov     rbx, qword ptr [rcx + 0x48]
180436ba2  mov     rcx, rdi
180436ba5  sub     rbx, rdx
180436ba8  mov     r8, rbx
180436bab  call    0x180540530
180436bb0  lea     rax, [rbx + rdi]
180436bb4  mov     rbx, qword ptr [rsp + 0x80]
180436bbc  mov     qword ptr [rsi + 0x48], rax
; fragment 0x436bc0..0x436c1a
180436bc0  or      qword ptr [rsi + 0x18], 0x800
180436bc8  xor     eax, eax
180436bca  mov     rdx, qword ptr [rsi + 0x48]
180436bce  mov     rdi, qword ptr [rsp + 0x88]
180436bd6  mov     qword ptr [rsp + 0x34], rax
180436bdb  mov     dword ptr [rsp + 0x3c], eax
180436bdf  mov     byte ptr [rsp + 0x40], al
180436be3  mov     qword ptr [rsp + 0x44], rax
180436be8  mov     dword ptr [rsp + 0x4c], eax
180436bec  mov     byte ptr [rsp + 0x50], al
180436bf0  mov     qword ptr [rsp + 0x54], rax
180436bf5  mov     dword ptr [rsp + 0x5c], eax
180436bf9  mov     word ptr [rsp + 0x60], ax
180436bfe  mov     byte ptr [rsp + 0x62], al
180436c02  mov     dword ptr [rsp + 0x20], eax
180436c06  mov     qword ptr [rsp + 0x28], 0x800
180436c0f  mov     byte ptr [rsp + 0x30], 1
180436c14  cmp     rdx, qword ptr [rsi + 0x50]
180436c18  je      0x180436c5c
; fragment 0x436c1a..0x436c79
180436c1a  movaps  xmm0, xmmword ptr [rsp + 0x20]
180436c1f  movaps  xmm1, xmmword ptr [rsp + 0x30]
180436c24  movups  xmmword ptr [rdx], xmm0
180436c27  movaps  xmm0, xmmword ptr [rsp + 0x40]
180436c2c  movups  xmmword ptr [rdx + 0x10], xmm1
180436c30  movaps  xmm1, xmmword ptr [rsp + 0x50]
180436c35  movups  xmmword ptr [rdx + 0x20], xmm0
180436c39  movsd   xmm0, qword ptr [rsp + 0x60]
180436c3f  movups  xmmword ptr [rdx + 0x30], xmm1
180436c43  movsd   qword ptr [rdx + 0x40], xmm0
180436c48  add     qword ptr [rsi + 0x48], 0x48
180436c4d  mov     rsi, qword ptr [rsp + 0x90]
180436c55  add     rsp, 0x70
180436c59  pop     r14
180436c5b  ret     
180436c5c  lea     r8, [rsp + 0x20]
180436c61  lea     rcx, [rsi + 0x40]
180436c65  call    0x18008c530
180436c6a  mov     rsi, qword ptr [rsp + 0x90]
180436c72  add     rsp, 0x70
180436c76  pop     r14
180436c78  ret     
