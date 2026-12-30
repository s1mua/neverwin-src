; rva start 0xd6b50 end 0xd6bf9 size 169 fragments 3
; fragment 0xd6b50..0xd6b64
1800d6b50  push    rdi
1800d6b52  sub     rsp, 0x20
1800d6b56  cmp     qword ptr [rcx + 8], 0
1800d6b5b  mov     rdi, rcx
1800d6b5e  je      0x1800d6bf3
; fragment 0xd6b64..0xd6bc0
1800d6b64  mov     qword ptr [rsp + 0x30], rbx
1800d6b69  mov     rbx, qword ptr [rcx + 0x18]
1800d6b6d  mov     qword ptr [rsp + 0x38], rsi
1800d6b72  mov     rsi, qword ptr [rcx + 0x20]
1800d6b76  cmp     rbx, rsi
1800d6b79  je      0x1800d6ba4
1800d6b7b  nop     dword ptr [rax + rax]
1800d6b80  lea     rcx, [rbx + 0x48]
1800d6b84  call    0x1800288b0
1800d6b89  lea     rcx, [rbx + 0x30]
1800d6b8d  call    0x1800288b0
1800d6b92  lea     rcx, [rbx + 8]
1800d6b96  call    0x18000f890
1800d6b9b  add     rbx, 0x68
1800d6b9f  cmp     rbx, rsi
1800d6ba2  jne     0x1800d6b80
1800d6ba4  imul    rdx, qword ptr [rdi + 0x10], 0x68
1800d6ba9  mov     rax, qword ptr [rdi + 8]
1800d6bad  mov     rsi, qword ptr [rsp + 0x38]
1800d6bb2  mov     rbx, qword ptr [rsp + 0x30]
1800d6bb7  cmp     rdx, 0x1000
1800d6bbe  jb      0x1800d6be6
; fragment 0xd6bc0..0xd6bf9
1800d6bc0  mov     rcx, qword ptr [rax - 8]
1800d6bc4  sub     rax, rcx
1800d6bc7  sub     rax, 8
1800d6bcb  cmp     rax, 0x1f
1800d6bcf  ja      0x1800d6bdf
1800d6bd1  add     rdx, 0x27
1800d6bd5  add     rsp, 0x20
1800d6bd9  pop     rdi
1800d6bda  jmp     0x1804ece80
1800d6bdf  mov     ecx, 5
1800d6be4  int     0x29
1800d6be6  mov     rcx, rax
1800d6be9  add     rsp, 0x20
1800d6bed  pop     rdi
1800d6bee  jmp     0x1804ece80
1800d6bf3  add     rsp, 0x20
1800d6bf7  pop     rdi
1800d6bf8  ret     
