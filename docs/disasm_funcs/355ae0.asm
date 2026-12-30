; rva start 0x355ae0 end 0x355da5 size 709 fragments 1
180355ae0  mov     rax, rsp
180355ae3  mov     qword ptr [rax + 0x20], r9
180355ae7  mov     qword ptr [rax + 0x10], rdx
180355aeb  mov     qword ptr [rax + 8], rcx
180355aef  push    rbx
180355af0  push    rbp
180355af1  push    rsi
180355af2  push    rdi
180355af3  push    r12
180355af5  push    r13
180355af7  push    r14
180355af9  push    r15
180355afb  sub     rsp, 0x38
180355aff  mov     rbx, qword ptr [rsp + 0xa0]
180355b07  mov     r15, r9
180355b0a  lea     r14, [r8 + 8]
180355b0e  mov     rdi, r8
180355b11  cmp     rdx, r8
180355b14  jae     0x180355b67
180355b16  mov     r13, qword ptr [rbx]
180355b19  mov     r15, rdx
180355b1c  nop     dword ptr [rax]
180355b20  mov     r12, qword ptr [rdi - 8]
180355b24  lea     rsi, [rdi - 8]
180355b28  mov     rbp, qword ptr [rdi]
180355b2b  shl     r12, 5
180355b2f  shl     rbp, 5
180355b33  add     r12, r13
180355b36  add     rbp, r13
180355b39  mov     rcx, r12
180355b3c  mov     rdx, rbp
180355b3f  call    0x180023470
180355b44  test    al, al
180355b46  js      0x180355b5f
180355b48  mov     rdx, r12
180355b4b  mov     rcx, rbp
180355b4e  call    0x180023470
180355b53  test    al, al
180355b55  js      0x180355b5f
180355b57  mov     rdi, rsi
180355b5a  cmp     r15, rsi
180355b5d  jb      0x180355b20
180355b5f  mov     r15, qword ptr [rsp + 0x98]
180355b67  cmp     r14, r15
180355b6a  jae     0x180355bb1
180355b6c  mov     rsi, qword ptr [rdi]
180355b6f  mov     r12, qword ptr [rbx]
180355b72  shl     rsi, 5
180355b76  add     rsi, r12
180355b79  nop     dword ptr [rax]
180355b80  mov     rbp, qword ptr [r14]
180355b83  mov     rdx, rsi
180355b86  shl     rbp, 5
180355b8a  add     rbp, r12
180355b8d  mov     rcx, rbp
180355b90  call    0x180023470
180355b95  test    al, al
180355b97  js      0x180355bb1
180355b99  mov     rdx, rbp
180355b9c  mov     rcx, rsi
180355b9f  call    0x180023470
180355ba4  test    al, al
180355ba6  js      0x180355bb1
180355ba8  add     r14, 8
180355bac  cmp     r14, r15
180355baf  jb      0x180355b80
180355bb1  mov     rsi, r14
180355bb4  mov     qword ptr [rsp + 0x20], r14
180355bb9  mov     rbp, rdi
180355bbc  mov     qword ptr [rsp + 0x90], rdi
180355bc4  cmp     rsi, r15
180355bc7  jae     0x180355c40
180355bc9  mov     rbp, qword ptr [rsp + 0x98]
180355bd1  nop     dword ptr [rax]
180355bd5  nop     word ptr [rax + rax]
180355be0  mov     rdx, qword ptr [rbx]
180355be3  mov     r13, qword ptr [rsi]
180355be6  mov     r12, qword ptr [rdi]
180355be9  mov     r15, r13
180355bec  shl     r15, 5
180355bf0  add     r15, rdx
180355bf3  shl     r12, 5
180355bf7  add     r12, rdx
180355bfa  mov     rdx, r15
180355bfd  mov     rcx, r12
180355c00  call    0x180023470
180355c05  test    al, al
180355c07  js      0x180355c2a
180355c09  mov     rdx, r12
180355c0c  mov     rcx, r15
180355c0f  call    0x180023470
180355c14  test    al, al
180355c16  js      0x180355c33
180355c18  cmp     r14, rsi
180355c1b  je      0x180355c26
180355c1d  mov     rax, qword ptr [r14]
180355c20  mov     qword ptr [r14], r13
180355c23  mov     qword ptr [rsi], rax
180355c26  add     r14, 8
180355c2a  add     rsi, 8
180355c2e  cmp     rsi, rbp
180355c31  jb      0x180355be0
180355c33  mov     rbp, qword ptr [rsp + 0x90]
180355c3b  mov     qword ptr [rsp + 0x20], rsi
180355c40  mov     rax, qword ptr [rsp + 0x88]
180355c48  cmp     rbp, rax
180355c4b  jbe     0x180355cdd
180355c51  mov     rsi, rax
180355c54  nop     dword ptr [rax]
180355c58  nop     dword ptr [rax + rax]
180355c60  mov     rdx, qword ptr [rbx]
180355c63  lea     r15, [rbp - 8]
180355c67  mov     r12, qword ptr [r15]
180355c6a  mov     r13, qword ptr [rdi]
180355c6d  mov     rax, r12
180355c70  shl     rax, 5
180355c74  add     rax, rdx
180355c77  shl     r13, 5
180355c7b  add     r13, rdx
180355c7e  mov     qword ptr [rsp + 0x90], rax
180355c86  mov     rcx, rax
180355c89  mov     rdx, r13
180355c8c  call    0x180023470
180355c91  test    al, al
180355c93  js      0x180355cbd
180355c95  mov     rdx, qword ptr [rsp + 0x90]
180355c9d  mov     rcx, r13
180355ca0  call    0x180023470
180355ca5  test    al, al
180355ca7  js      0x180355cc5
180355ca9  cmp     rbp, rdi
180355cac  je      0x180355cb9
180355cae  mov     rax, qword ptr [rdi - 8]
180355cb2  mov     qword ptr [rdi - 8], r12
180355cb6  mov     qword ptr [r15], rax
180355cb9  add     rdi, -8
180355cbd  mov     rbp, r15
180355cc0  cmp     rsi, r15
180355cc3  jb      0x180355c60
180355cc5  mov     rax, qword ptr [rsp + 0x88]
180355ccd  mov     rsi, qword ptr [rsp + 0x20]
180355cd2  cmp     rbp, rax
180355cd5  mov     qword ptr [rsp + 0x90], rbp
180355cdd  mov     r15, qword ptr [rsp + 0x98]
180355ce5  jne     0x180355d23
180355ce7  cmp     rsi, r15
180355cea  je      0x180355d85
180355cf0  cmp     r14, rsi
180355cf3  je      0x180355d01
180355cf5  mov     rax, qword ptr [r14]
180355cf8  mov     rcx, qword ptr [rdi]
180355cfb  mov     qword ptr [rdi], rax
180355cfe  mov     qword ptr [r14], rcx
180355d01  mov     rax, qword ptr [rsi]
180355d04  add     r14, 8
180355d08  mov     rcx, qword ptr [rdi]
180355d0b  mov     qword ptr [rdi], rax
180355d0e  add     rdi, 8
180355d12  mov     qword ptr [rsi], rcx
180355d15  add     rsi, 8
180355d19  mov     qword ptr [rsp + 0x20], rsi
180355d1e  jmp     0x180355bc4
180355d23  lea     rdx, [rbp - 8]
180355d27  mov     qword ptr [rsp + 0x90], rdx
180355d2f  cmp     rsi, r15
180355d32  jne     0x180355d68
180355d34  mov     rcx, rdi
180355d37  mov     rax, rbp
180355d3a  sub     rdi, 8
180355d3e  mov     rbp, rdx
180355d41  cmp     rcx, rax
180355d44  je      0x180355d52
180355d46  mov     rax, qword ptr [rdi]
180355d49  mov     rcx, qword ptr [rdx]
180355d4c  mov     qword ptr [rdx], rax
180355d4f  mov     qword ptr [rdi], rcx
180355d52  mov     rax, qword ptr [r14 - 8]
180355d56  sub     r14, 8
180355d5a  mov     rcx, qword ptr [rdi]
180355d5d  mov     qword ptr [rdi], rax
180355d60  mov     qword ptr [r14], rcx
180355d63  jmp     0x180355bc4
180355d68  mov     rcx, qword ptr [rsi]
180355d6b  mov     rbp, rdx
180355d6e  mov     rax, qword ptr [rdx]
180355d71  mov     qword ptr [rsi], rax
180355d74  add     rsi, 8
180355d78  mov     qword ptr [rsp + 0x20], rsi
180355d7d  mov     qword ptr [rdx], rcx
180355d80  jmp     0x180355bc4
180355d85  mov     rax, qword ptr [rsp + 0x80]
180355d8d  mov     qword ptr [rax], rdi
180355d90  mov     qword ptr [rax + 8], r14
180355d94  add     rsp, 0x38
180355d98  pop     r15
180355d9a  pop     r14
180355d9c  pop     r13
180355d9e  pop     r12
180355da0  pop     rdi
180355da1  pop     rsi
180355da2  pop     rbp
180355da3  pop     rbx
180355da4  ret     
