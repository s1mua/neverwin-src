; rva start 0x1b4c0 end 0x1b5b4 size 244 fragments 3
; fragment 0x1b4c0..0x1b50b
18001b4c0  push    rbx
18001b4c2  sub     rsp, 0xe0
18001b4c9  mov     rax, qword ptr [rip + 0x8fe030] ; rva 0x919500
18001b4d0  xor     rax, rsp
18001b4d3  mov     qword ptr [rsp + 0xd0], rax
18001b4db  mov     rax, qword ptr [rcx + 8]
18001b4df  mov     rbx, rcx
18001b4e2  test    rax, rax
18001b4e5  jne     0x18001b59b
18001b4eb  call    qword ptr [rip + 0x54fc97] ; rva 0x56b188
18001b4f1  cmp     rax, qword ptr [rbx + 0x20]
18001b4f5  jae     0x18001b4fe
18001b4f7  xor     eax, eax
18001b4f9  jmp     0x18001b59b
18001b4fe  mov     rcx, qword ptr [rbx]
18001b501  add     rax, 0x3e8
18001b507  mov     qword ptr [rbx + 0x20], rax
; fragment 0x1b50b..0x1b59b
18001b50b  mov     qword ptr [rsp + 0xf8], rdi
18001b513  call    0x180264b70
18001b518  cmp     byte ptr [rbx + 0x11], 0
18001b51c  mov     rdi, rax
18001b51f  mov     qword ptr [rbx + 8], rax
18001b523  jne     0x18001b58f
18001b525  xor     edx, edx
18001b527  mov     byte ptr [rbx + 0x11], 1
18001b52b  mov     r8d, 0xa0
18001b531  lea     rcx, [rsp + 0x30]
18001b536  call    0x180540170
18001b53b  mov     r9, qword ptr [rbx]
18001b53e  lea     rax, [rip + 0x6b75a3] ; rva 0x6d2ae8
18001b545  test    rdi, rdi
18001b548  lea     rcx, [rip + 0x6b7b89] ; rva 0x6d30d8
18001b54f  lea     r8, [rip + 0x6b7f2a] ; rva 0x6d3480
18001b556  mov     edx, 0xa0
18001b55b  cmovne  rcx, rax
18001b55f  mov     qword ptr [rsp + 0x20], rcx
18001b564  lea     rcx, [rsp + 0x30]
18001b569  call    0x1800136b0
18001b56e  call    qword ptr [rip + 0x54fc14] ; rva 0x56b188
18001b574  mov     r8, rax
18001b577  lea     r9, [rsp + 0x30]
18001b57c  lea     rdx, [rip + 0x6b7625] ; rva 0x6d2ba8
18001b583  lea     rcx, [rip + 0x6b7636] ; rva 0x6d2bc0
18001b58a  call    0x1802b2870
18001b58f  mov     rax, qword ptr [rbx + 8]
18001b593  mov     rdi, qword ptr [rsp + 0xf8]
; fragment 0x1b59b..0x1b5b4
18001b59b  mov     rcx, qword ptr [rsp + 0xd0]
18001b5a3  xor     rcx, rsp
18001b5a6  call    0x1804eca80
18001b5ab  add     rsp, 0xe0
18001b5b2  pop     rbx
18001b5b3  ret     
