; rva start 0x33c960 end 0x33cc15 size 693 fragments 1
18033c960  mov     qword ptr [rsp + 0x18], rbx
18033c965  mov     qword ptr [rsp + 0x20], rbp
18033c96a  push    rsi
18033c96b  push    rdi
18033c96c  push    r12
18033c96e  push    r14
18033c970  push    r15
18033c972  sub     rsp, 0x70
18033c976  mov     rax, qword ptr [rip + 0x5dcb83] ; rva 0x919500
18033c97d  xor     rax, rsp
18033c980  mov     qword ptr [rsp + 0x68], rax
18033c985  mov     rdi, rdx
18033c988  mov     r14, rcx
18033c98b  xor     ebp, ebp
18033c98d  mov     dword ptr [rsp + 0x20], ebp
18033c991  mov     rdx, rcx
18033c994  lea     rcx, [rsp + 0x28]
18033c999  call    0x18031a140
18033c99e  nop     
18033c99f  lea     r12, [rip + 0x6b90aa] ; rva 0x9f5a50
18033c9a6  mov     qword ptr [rsp + 0x20], r12
18033c9ab  mov     rcx, r12
18033c9ae  call    0x1804e4d70
18033c9b3  test    eax, eax
18033c9b5  jne     0x18033cc0a
18033c9bb  mov     eax, dword ptr [rip + 0x6b90db] ; rva 0x9f5a9c
18033c9c1  cmp     eax, 0x7fffffff
18033c9c6  je      0x18033cbf7
18033c9cc  mov     rbx, qword ptr [rip + 0xdca98d] ; rva 0x1107360
18033c9d3  mov     r15, qword ptr [rip + 0xdca98e] ; rva 0x1107368
18033c9da  cmp     rbx, r15
18033c9dd  je      0x18033caa9
18033c9e3  nop     dword ptr [rax]
18033c9e7  nop     word ptr [rax + rax]
18033c9f0  mov     rcx, qword ptr [r14 + 8]
18033c9f4  sub     rcx, qword ptr [r14]
18033c9f7  mov     rax, qword ptr [rbx + 8]
18033c9fb  sub     rax, qword ptr [rbx]
18033c9fe  cmp     rax, rcx
18033ca01  jne     0x18033ca4f
18033ca03  mov     rdx, rbx
18033ca06  lea     rcx, [rsp + 0x48]
18033ca0b  call    0x18031a140
18033ca10  or      ebp, 1
18033ca13  lea     rdx, [rsp + 0x28]
18033ca18  cmp     qword ptr [rsp + 0x40], 0xf
18033ca1e  cmova   rdx, qword ptr [rsp + 0x28]
18033ca24  mov     r8, qword ptr [rax + 0x10]
18033ca28  cmp     qword ptr [rax + 0x18], 0xf
18033ca2d  jbe     0x18033ca32
18033ca2f  mov     rax, qword ptr [rax]
18033ca32  cmp     r8, qword ptr [rsp + 0x38]
18033ca37  jne     0x18033ca4f
18033ca39  test    r8, r8
18033ca3c  je      0x18033ca4a
18033ca3e  mov     rcx, rax
18033ca41  call    0x180540bc0
18033ca46  test    eax, eax
18033ca48  jne     0x18033ca4f
18033ca4a  xor     sil, sil
18033ca4d  jmp     0x18033ca52
18033ca4f  mov     sil, 1
18033ca52  test    bpl, 1
18033ca56  je      0x18033ca94
18033ca58  and     ebp, 0xfffffffe
18033ca5b  mov     rdx, qword ptr [rsp + 0x60]
18033ca60  cmp     rdx, 0xf
18033ca64  jbe     0x18033ca94
18033ca66  inc     rdx
18033ca69  mov     rcx, qword ptr [rsp + 0x48]
18033ca6e  cmp     rdx, 0x1000
18033ca75  jb      0x18033ca8f
18033ca77  mov     rax, qword ptr [rcx - 8]
18033ca7b  sub     rcx, rax
18033ca7e  sub     rcx, 8
18033ca82  cmp     rcx, 0x1f
18033ca86  ja      0x18033cae7
18033ca88  add     rdx, 0x27
18033ca8c  mov     rcx, rax
18033ca8f  call    0x1804ece80
18033ca94  test    sil, sil
18033ca97  je      0x18033caee
18033ca99  add     rbx, 0x108
18033caa0  cmp     rbx, r15
18033caa3  jne     0x18033c9f0
18033caa9  xor     bl, bl
18033caab  mov     rcx, r12
18033caae  call    0x1804e4e90
18033cab3  nop     
18033cab4  lea     rcx, [rsp + 0x28]
18033cab9  call    0x18000f890
18033cabe  movzx   eax, bl
18033cac1  mov     rcx, qword ptr [rsp + 0x68]
18033cac6  xor     rcx, rsp
18033cac9  call    0x1804eca80
18033cace  lea     r11, [rsp + 0x70]
18033cad3  mov     rbx, qword ptr [r11 + 0x40]
18033cad7  mov     rbp, qword ptr [r11 + 0x48]
18033cadb  mov     rsp, r11
18033cade  pop     r15
18033cae0  pop     r14
18033cae2  pop     r12
18033cae4  pop     rdi
18033cae5  pop     rsi
18033cae6  ret     
18033cae7  mov     ecx, 5
18033caec  int     0x29
18033caee  mov     rdx, rbx
18033caf1  mov     rcx, rdi
18033caf4  call    0x180067240
18033caf9  lea     rdx, [rbx + 0x18]
18033cafd  lea     rcx, [rdi + 0x18]
18033cb01  call    0x180067240
18033cb06  mov     eax, dword ptr [rbx + 0x30]
18033cb09  mov     dword ptr [rdi + 0x30], eax
18033cb0c  mov     eax, dword ptr [rbx + 0x34]
18033cb0f  mov     dword ptr [rdi + 0x34], eax
18033cb12  mov     eax, dword ptr [rbx + 0x38]
18033cb15  mov     dword ptr [rdi + 0x38], eax
18033cb18  cmp     rdi, rbx
18033cb1b  je      0x18033cb38
18033cb1d  lea     rdx, [rbx + 0x40]
18033cb21  lea     rcx, [rdi + 0x40]
18033cb25  cmp     qword ptr [rbx + 0x58], 0xf
18033cb2a  jbe     0x18033cb2f
18033cb2c  mov     rdx, qword ptr [rdx]
18033cb2f  mov     r8, qword ptr [rbx + 0x50]
18033cb33  call    0x180029840
18033cb38  movzx   eax, byte ptr [rbx + 0x60]
18033cb3c  mov     byte ptr [rdi + 0x60], al
18033cb3f  lea     rdx, [rbx + 0x68]
18033cb43  lea     rcx, [rdi + 0x68]
18033cb47  call    0x180067240
18033cb4c  lea     rax, [rbx + 0x48]
18033cb50  cmp     rdi, rax
18033cb53  je      0x18033cb76
18033cb55  mov     rdx, qword ptr [rbx + 0xc8]
18033cb5c  mov     r8, qword ptr [rbx + 0xd0]
18033cb63  sub     r8, rdx
18033cb66  sar     r8, 2
18033cb6a  lea     rcx, [rdi + 0x80]
18033cb71  call    0x180068ca0
18033cb76  lea     rax, [rbx - 0x18]
18033cb7a  cmp     rdi, rax
18033cb7d  je      0x18033cba6
18033cb7f  lea     rdx, [rbx + 0x80]
18033cb86  lea     rcx, [rdi + 0x98]
18033cb8d  cmp     qword ptr [rbx + 0x98], 0xf
18033cb95  jbe     0x18033cb9a
18033cb97  mov     rdx, qword ptr [rdx]
18033cb9a  mov     r8, qword ptr [rbx + 0x90]
18033cba1  call    0x180029840
18033cba6  lea     rax, [rbx + 0x28]
18033cbaa  cmp     rdi, rax
18033cbad  je      0x18033cbd6
18033cbaf  lea     rdx, [rbx + 0xe0]
18033cbb6  lea     rcx, [rdi + 0xb8]
18033cbbd  cmp     qword ptr [rbx + 0xf8], 0xf
18033cbc5  jbe     0x18033cbca
18033cbc7  mov     rdx, qword ptr [rdx]
18033cbca  mov     r8, qword ptr [rbx + 0xf0]
18033cbd1  call    0x180029840
18033cbd6  movzx   eax, byte ptr [rbx + 0x100]
18033cbdd  mov     byte ptr [rdi + 0xd8], al
18033cbe3  movzx   eax, byte ptr [rbx + 0x101]
18033cbea  mov     byte ptr [rdi + 0xd9], al
18033cbf0  mov     bl, 1
18033cbf2  jmp     0x18033caab
18033cbf7  dec     eax
18033cbf9  mov     dword ptr [rip + 0x6b8e9d], eax
18033cbff  mov     ecx, 6
18033cc04  call    0x1804e4a90
18033cc09  int3    
18033cc0a  mov     ecx, 5
18033cc0f  call    0x1804e4a90
18033cc14  int3    
