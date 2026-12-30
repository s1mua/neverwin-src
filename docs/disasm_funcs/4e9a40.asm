; rva start 0x4e9a40 end 0x4e9ba8 size 360 fragments 1
1804e9a40  push    rbp
1804e9a42  push    rbx
1804e9a43  push    rsi
1804e9a44  push    rdi
1804e9a45  push    r14
1804e9a47  sub     rsp, 0x140
1804e9a4e  lea     rbp, [rsp + 0x40]
1804e9a53  and     rbp, 0xffffffffffffffe0
1804e9a57  mov     rdi, r8
1804e9a5a  mov     r14, r9
1804e9a5d  mov     r8d, dword ptr [rip + 0x42fa68] ; rva 0x9194cc
1804e9a64  mov     rbx, rdx
1804e9a67  mov     rsi, rcx
1804e9a6a  test    r8b, 4
1804e9a6e  jne     0x1804e9ae0
1804e9a70  xor     edx, edx
1804e9a72  lea     rcx, [rbp]
1804e9a76  mov     r8d, 0x100
1804e9a7c  call    0x180540170
1804e9a81  lea     rcx, [r14 + rdi]
1804e9a85  cmp     rdi, rcx
1804e9a88  je      0x1804e9aa0
1804e9a8a  nop     word ptr [rax + rax]
1804e9a90  movzx   eax, byte ptr [rdi]
1804e9a93  inc     rdi
1804e9a96  mov     byte ptr [rbp + rax], 1
1804e9a9b  cmp     rdi, rcx
1804e9a9e  jne     0x1804e9a90
1804e9aa0  test    rbx, rbx
1804e9aa3  je      0x1804e9b74
1804e9aa9  nop     dword ptr [rax]
1804e9ab0  movzx   eax, byte ptr [rsi + rbx - 1]
1804e9ab5  dec     rbx
1804e9ab8  cmp     byte ptr [rbp + rax], 0
1804e9abd  jne     0x1804e9b7b
1804e9ac3  test    rbx, rbx
1804e9ac6  jne     0x1804e9ab0
1804e9ac8  mov     rbx, 0xffffffffffffffff
1804e9acf  mov     rax, rbx
1804e9ad2  add     rsp, 0x140
1804e9ad9  pop     r14
1804e9adb  pop     rdi
1804e9adc  pop     rsi
1804e9add  pop     rbx
1804e9ade  pop     rbp
1804e9adf  ret     
1804e9ae0  shr     r8d, 5
1804e9ae4  mov     rdx, r14
1804e9ae7  and     r8b, 1
1804e9aeb  mov     rcx, rbx
1804e9aee  call    0x1804e8d80
1804e9af3  cmp     eax, 2
1804e9af6  jne     0x1804e9b14
1804e9af8  mov     r8, rdi
1804e9afb  mov     rdx, rbx
1804e9afe  mov     rcx, rsi
1804e9b01  call    0x1804e7c20
1804e9b06  add     rsp, 0x140
1804e9b0d  pop     r14
1804e9b0f  pop     rdi
1804e9b10  pop     rsi
1804e9b11  pop     rbx
1804e9b12  pop     rbp
1804e9b13  ret     
1804e9b14  cmp     eax, 1
1804e9b17  jne     0x1804e9b8c
1804e9b19  xor     edx, edx
1804e9b1b  lea     rcx, [rbp]
1804e9b1f  mov     r8d, 0x100
1804e9b25  call    0x180540170
1804e9b2a  lea     rcx, [r14 + rdi]
1804e9b2e  cmp     rdi, rcx
1804e9b31  je      0x1804e9b50
1804e9b33  nop     dword ptr [rax]
1804e9b37  nop     word ptr [rax + rax]
1804e9b40  movzx   eax, byte ptr [rdi]
1804e9b43  inc     rdi
1804e9b46  mov     byte ptr [rbp + rax], 1
1804e9b4b  cmp     rdi, rcx
1804e9b4e  jne     0x1804e9b40
1804e9b50  test    rbx, rbx
1804e9b53  je      0x1804e9b74
1804e9b55  nop     word ptr [rax + rax]
1804e9b60  movzx   eax, byte ptr [rsi + rbx - 1]
1804e9b65  dec     rbx
1804e9b68  cmp     byte ptr [rbp + rax], 0
1804e9b6d  jne     0x1804e9b7b
1804e9b6f  test    rbx, rbx
1804e9b72  jne     0x1804e9b60
1804e9b74  mov     rbx, 0xffffffffffffffff
1804e9b7b  mov     rax, rbx
1804e9b7e  add     rsp, 0x140
1804e9b85  pop     r14
1804e9b87  pop     rdi
1804e9b88  pop     rsi
1804e9b89  pop     rbx
1804e9b8a  pop     rbp
1804e9b8b  ret     
1804e9b8c  mov     r8, rdi
1804e9b8f  mov     rdx, rbx
1804e9b92  mov     rcx, rsi
1804e9b95  call    0x1804e7370
1804e9b9a  add     rsp, 0x140
1804e9ba1  pop     r14
1804e9ba3  pop     rdi
1804e9ba4  pop     rsi
1804e9ba5  pop     rbx
1804e9ba6  pop     rbp
1804e9ba7  ret     
