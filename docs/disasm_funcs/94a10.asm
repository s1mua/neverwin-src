; rva start 0x94a10 end 0x94c45 size 565 fragments 3
; fragment 0x94a10..0x94a4f
180094a10  push    rdi
180094a12  push    r13
180094a14  sub     rsp, 0x48
180094a18  cmp     qword ptr [rcx + 0x10], 4
180094a1d  mov     r13, rcx
180094a20  jb      0x180094c31
180094a26  mov     rax, qword ptr [rcx + 8]
180094a2a  movsxd  rdx, dword ptr [rax]
180094a2d  test    edx, edx
180094a2f  jle     0x180094c31
180094a35  imul    rax, qword ptr [rcx + 0x18], 0x65
180094a3a  mov     rdi, rdx
180094a3d  mov     qword ptr [rsp + 0x68], rdx
180094a42  cmp     rdx, rax
180094a45  jne     0x180094c31
180094a4b  mov     rax, qword ptr [rcx + 0x30]
; fragment 0x94a4f..0x94c23
180094a4f  mov     qword ptr [rsp + 0x70], rbx
180094a54  mov     rbx, qword ptr [rcx + 0x20]
180094a58  mov     qword ptr [rsp + 0x40], rbp
180094a5d  sub     rax, rbx
180094a60  mov     qword ptr [rsp + 0x30], r12
180094a65  mov     qword ptr [rsp + 0x28], r14
180094a6a  mov     qword ptr [rsp + 0x20], r15
180094a6f  mov     qword ptr [rsp + 0x38], rsi
180094a74  cmp     rdx, rax
180094a77  jbe     0x180094a99
180094a79  add     rcx, 0x20
180094a7d  call    0x1800950c0
180094a82  mov     rbx, qword ptr [r13 + 0x20]
180094a86  mov     r8, rdi
180094a89  mov     rcx, rbx
180094a8c  xor     edx, edx
180094a8e  call    0x180540170
180094a93  lea     rcx, [rdi + rbx]
180094a97  jmp     0x180094aca
180094a99  mov     rsi, qword ptr [rcx + 0x28]
180094a9d  xor     edx, edx
180094a9f  sub     rsi, rbx
180094aa2  mov     rcx, rbx
180094aa5  cmp     rdi, rsi
180094aa8  jbe     0x180094abe
180094aaa  mov     r8, rsi
180094aad  call    0x180540170
180094ab2  mov     rbx, qword ptr [r13 + 0x28]
180094ab6  sub     rdi, rsi
180094ab9  xor     edx, edx
180094abb  mov     rcx, rbx
180094abe  mov     r8, rdi
180094ac1  call    0x180540170
180094ac6  lea     rcx, [rbx + rdi]
180094aca  mov     qword ptr [r13 + 0x28], rcx
180094ace  mov     ebx, 0
180094ad3  mov     r12, qword ptr [r13 + 0x20]
180094ad7  mov     edi, ebx
180094ad9  mov     rbp, qword ptr [r13 + 0x10]
180094add  sub     rcx, r12
180094ae0  mov     r15, qword ptr [r13 + 8]
180094ae4  mov     qword ptr [rsp + 0x60], rcx
180094ae9  sub     rbp, 4
180094aed  je      0x180094bfe
180094af3  nop     dword ptr [rax]
180094af7  nop     word ptr [rax + rax]
180094b00  movzx   r14d, byte ptr [r15 + rbx + 4]
180094b06  inc     rbx
180094b09  mov     esi, r14d
180094b0c  shr     rsi, 4
180094b10  cmp     rsi, 0xf
180094b14  jne     0x180094b2f
180094b16  cmp     rbx, rbp
180094b19  jae     0x180094bf7
180094b1f  movzx   eax, byte ptr [r15 + rbx + 4]
180094b25  inc     rbx
180094b28  add     rsi, rax
180094b2b  cmp     al, 0xff
180094b2d  je      0x180094b16
180094b2f  mov     rax, rbp
180094b32  sub     rax, rbx
180094b35  cmp     rsi, rax
180094b38  ja      0x180094bf7
180094b3e  mov     rax, rcx
180094b41  sub     rax, rdi
180094b44  cmp     rsi, rax
180094b47  ja      0x180094bf7
180094b4d  lea     rdx, [r15 + 4]
180094b51  mov     r8, rsi
180094b54  add     rdx, rbx
180094b57  lea     rcx, [rdi + r12]
180094b5b  call    0x180540530
180094b60  add     rbx, rsi
180094b63  add     rdi, rsi
180094b66  cmp     rbx, rbp
180094b69  jae     0x180094bfe
180094b6f  mov     rax, rbp
180094b72  sub     rax, rbx
180094b75  cmp     rax, 2
180094b79  jb      0x180094bf7
180094b7b  movzx   edx, byte ptr [r15 + rbx + 5]
180094b81  movzx   eax, byte ptr [r15 + rbx + 4]
180094b87  shl     rdx, 8
180094b8b  or      rdx, rax
180094b8e  je      0x180094bf7
180094b90  cmp     rdx, rdi
180094b93  ja      0x180094bf7
180094b95  add     rbx, 2
180094b99  and     r14d, 0xf
180094b9d  cmp     r14, 0xf
180094ba1  jne     0x180094bb8
180094ba3  cmp     rbx, rbp
180094ba6  jae     0x180094bf7
180094ba8  movzx   eax, byte ptr [r15 + rbx + 4]
180094bae  inc     rbx
180094bb1  add     r14, rax
180094bb4  cmp     al, 0xff
180094bb6  je      0x180094ba3
180094bb8  mov     rax, qword ptr [rsp + 0x60]
180094bbd  lea     rcx, [r14 + 4]
180094bc1  sub     rax, rdi
180094bc4  cmp     rcx, rax
180094bc7  ja      0x180094bf7
180094bc9  test    rcx, rcx
180094bcc  je      0x180094be8
180094bce  nop     
180094bd0  mov     rax, rdi
180094bd3  sub     rax, rdx
180094bd6  movzx   eax, byte ptr [r12 + rax]
180094bdb  mov     byte ptr [rdi + r12], al
180094bdf  inc     rdi
180094be2  sub     rcx, 1
180094be6  jne     0x180094bd0
180094be8  cmp     rbx, rbp
180094beb  jae     0x180094bfe
180094bed  mov     rcx, qword ptr [rsp + 0x60]
180094bf2  jmp     0x180094b00
180094bf7  mov     rdi, 0xffffffffffffffff
180094bfe  mov     r15, qword ptr [rsp + 0x20]
180094c03  mov     r14, qword ptr [rsp + 0x28]
180094c08  mov     r12, qword ptr [rsp + 0x30]
180094c0d  mov     rsi, qword ptr [rsp + 0x38]
180094c12  mov     rbp, qword ptr [rsp + 0x40]
180094c17  mov     rbx, qword ptr [rsp + 0x70]
180094c1c  cmp     rdi, qword ptr [rsp + 0x68]
180094c21  je      0x180094c3b
; fragment 0x94c23..0x94c45
180094c23  mov     rax, qword ptr [r13 + 0x20]
180094c27  cmp     rax, qword ptr [r13 + 0x28]
180094c2b  je      0x180094c31
180094c2d  mov     qword ptr [r13 + 0x28], rax
180094c31  xor     al, al
180094c33  add     rsp, 0x48
180094c37  pop     r13
180094c39  pop     rdi
180094c3a  ret     
180094c3b  mov     al, 1
180094c3d  add     rsp, 0x48
180094c41  pop     r13
180094c43  pop     rdi
180094c44  ret     
