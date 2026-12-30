; rva start 0x494c60 end 0x494cc6 size 102 fragments 1
180494c60  push    rbx
180494c62  push    rbp
180494c63  push    rsi
180494c64  push    rdi
180494c65  sub     rsp, 0x28
180494c69  mov     rbp, qword ptr [rcx + 0x10]
180494c6d  lea     rdx, [rip + 0xd9dec] ; rva 0x56ea60
180494c74  mov     rsi, rcx
180494c77  xor     edi, edi
180494c79  nop     dword ptr [rax]
180494c80  cmp     byte ptr [rdx + 2], 0
180494c84  lea     rbx, [rdx + 2]
180494c88  je      0x180494c9d
180494c8a  nop     word ptr [rax + rax]
180494c90  cmp     byte ptr [rbx], 0x5f
180494c93  je      0x180494c9d
180494c95  inc     rbx
180494c98  cmp     byte ptr [rbx], 0
180494c9b  jne     0x180494c90
180494c9d  mov     r8, rbx
180494ca0  mov     rcx, rsi
180494ca3  sub     r8, rdx
180494ca6  call    0x180491d30
180494cab  mov     qword ptr [rbp + rdi*8 + 0x1b0], rax
180494cb3  mov     rdx, rbx
180494cb6  inc     edi
180494cb8  cmp     byte ptr [rbx], 0
180494cbb  jne     0x180494c80
180494cbd  add     rsp, 0x28
180494cc1  pop     rdi
180494cc2  pop     rsi
180494cc3  pop     rbp
180494cc4  pop     rbx
180494cc5  ret     
