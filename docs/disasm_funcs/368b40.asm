; rva start 0x368b40 end 0x368d31 size 497 fragments 3
; fragment 0x368b40..0x368b94
180368b40  push    rbx
180368b42  sub     rsp, 0x70
180368b46  mov     rax, qword ptr [rip + 0x5b09b3] ; rva 0x919500
180368b4d  xor     rax, rsp
180368b50  mov     qword ptr [rsp + 0x68], rax
180368b55  mov     rbx, qword ptr [rip + 0xd9ee9c] ; rva 0x11079f8
180368b5c  mov     rax, qword ptr [rdx + 0x38]
180368b60  mov     qword ptr [rsp + 0x30], rax
180368b65  test    rbx, rbx
180368b68  je      0x180368d1e
180368b6e  mov     rcx, qword ptr [rip + 0xd9ee6b] ; rva 0x11079e0
180368b75  test    rcx, rcx
180368b78  je      0x180368d1e
180368b7e  test    rax, rax
180368b81  je      0x180368d1e
180368b87  call    0x180368800
180368b8c  test    al, al
180368b8e  je      0x180368d1e
; fragment 0x368b94..0x368d18
180368b94  mov     qword ptr [rsp + 0x80], rdi
180368b9c  lea     r9, [rsp + 0x28]
180368ba1  xor     edi, edi
180368ba3  lea     r8, [rsp + 0x20]
180368ba8  mov     qword ptr [rsp + 0x20], rdi
180368bad  mov     edx, 1
180368bb2  mov     qword ptr [rsp + 0x28], rdi
180368bb7  mov     rcx, rbx
180368bba  mov     rax, qword ptr [rbx]
180368bbd  call    qword ptr [rax + 0x2c8]
180368bc3  mov     rax, qword ptr [rbx]
180368bc6  lea     r8, [rip + 0xd9f15b] ; rva 0x1107d28
180368bcd  xor     r9d, r9d
180368bd0  mov     edx, 1
180368bd5  mov     rcx, rbx
180368bd8  call    qword ptr [rax + 0x108]
180368bde  movdqa  xmm0, xmmword ptr [rip + 0x54527a] ; rva 0x8ade60
180368be6  lea     r8, [rsp + 0x40]
180368beb  movups  xmmword ptr [rsp + 0x40], xmm0
180368bf0  mov     dword ptr [rsp + 0x50], edi
180368bf4  mov     edx, 1
180368bf9  mov     dword ptr [rsp + 0x54], 0x3f800000
180368c01  mov     rcx, rbx
180368c04  mov     rax, qword ptr [rbx]
180368c07  call    qword ptr [rax + 0x160]
180368c0d  movdqa  xmm0, xmmword ptr [rip + 0x544c6b] ; rva 0x8ad880
180368c15  lea     r8, [rsp + 0x58]
180368c1a  movdqu  xmmword ptr [rsp + 0x58], xmm0
180368c20  mov     rax, qword ptr [rbx]
180368c23  mov     edx, 1
180368c28  mov     rcx, rbx
180368c2b  call    qword ptr [rax + 0x168]
180368c31  mov     rax, qword ptr [rbx]
180368c34  xor     edx, edx
180368c36  mov     rcx, rbx
180368c39  call    qword ptr [rax + 0x88]
180368c3f  mov     rax, qword ptr [rbx]
180368c42  mov     edx, 4
180368c47  mov     rcx, rbx
180368c4a  call    qword ptr [rax + 0xc0]
180368c50  mov     rax, qword ptr [rbx]
180368c53  xor     r9d, r9d
180368c56  mov     rdx, qword ptr [rip + 0xd9efb3] ; rva 0x1107c10
180368c5d  xor     r8d, r8d
180368c60  mov     rcx, rbx
180368c63  call    qword ptr [rax + 0x58]
180368c66  mov     rax, qword ptr [rbx]
180368c69  xor     r9d, r9d
180368c6c  mov     rdx, qword ptr [rip + 0xd9efdd] ; rva 0x1107c50
180368c73  xor     r8d, r8d
180368c76  mov     rcx, rbx
180368c79  call    qword ptr [rax + 0x48]
180368c7c  mov     rax, qword ptr [rbx]
180368c7f  lea     r9, [rsp + 0x30]
180368c84  xor     edx, edx
180368c86  mov     r8d, 1
180368c8c  mov     rcx, rbx
180368c8f  call    qword ptr [rax + 0x40]
180368c92  mov     rax, qword ptr [rbx]
180368c95  lea     r9, [rip + 0xd9f0a4] ; rva 0x1107d40
180368c9c  xor     edx, edx
180368c9e  mov     r8d, 1
180368ca4  mov     rcx, rbx
180368ca7  call    qword ptr [rax + 0x50]
180368caa  mov     rax, qword ptr [rbx]
180368cad  xor     r8d, r8d
180368cb0  mov     edx, 3
180368cb5  mov     rcx, rbx
180368cb8  call    qword ptr [rax + 0x68]
180368cbb  mov     qword ptr [rsp + 0x38], rdi
180368cc0  lea     r9, [rsp + 0x38]
180368cc5  mov     rax, qword ptr [rbx]
180368cc8  xor     edx, edx
180368cca  mov     r8d, 1
180368cd0  mov     rcx, rbx
180368cd3  call    qword ptr [rax + 0x40]
180368cd6  mov     rax, qword ptr [rbx]
180368cd9  lea     r8, [rsp + 0x20]
180368cde  mov     r9, qword ptr [rsp + 0x28]
180368ce3  mov     edx, 1
180368ce8  mov     rcx, rbx
180368ceb  call    qword ptr [rax + 0x108]
180368cf1  mov     rcx, qword ptr [rsp + 0x20]
180368cf6  test    rcx, rcx
180368cf9  je      0x180368d06
180368cfb  mov     rax, qword ptr [rcx]
180368cfe  call    qword ptr [rax + 0x10]
180368d01  mov     qword ptr [rsp + 0x20], rdi
180368d06  mov     rcx, qword ptr [rsp + 0x28]
180368d0b  mov     rdi, qword ptr [rsp + 0x80]
180368d13  test    rcx, rcx
180368d16  je      0x180368d1e
; fragment 0x368d18..0x368d31
180368d18  mov     rax, qword ptr [rcx]
180368d1b  call    qword ptr [rax + 0x10]
180368d1e  mov     rcx, qword ptr [rsp + 0x68]
180368d23  xor     rcx, rsp
180368d26  call    0x1804eca80
180368d2b  add     rsp, 0x70
180368d2f  pop     rbx
180368d30  ret     
