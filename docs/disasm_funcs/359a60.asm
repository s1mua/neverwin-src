; rva start 0x359a60 end 0x359c0b size 427 fragments 1
180359a60  push    rbx
180359a62  push    rbp
180359a63  push    rsi
180359a64  push    rdi
180359a65  push    r12
180359a67  push    r14
180359a69  push    r15
180359a6b  sub     rsp, 0x20
180359a6f  mov     rdi, r9
180359a72  mov     rbp, r8
180359a75  mov     rbx, rdx
180359a78  mov     r12, rcx
180359a7b  mov     r15, r9
180359a7e  cmp     rdx, r8
180359a81  je      0x180359a9e
180359a83  mov     rcx, r15
180359a86  call    0x18034fd60
180359a8b  add     r15, 0xb8
180359a92  add     rdx, 0xb8
180359a99  cmp     rdx, rbp
180359a9c  jne     0x180359a83
180359a9e  sub     rbp, 0xb8
180359aa5  lea     rdx, [rbx - 0xb8]
180359aac  mov     rcx, rbp
180359aaf  call    0x18034ad30
180359ab4  sub     rbx, 0x170
180359abb  lea     rsi, [r15 - 0xb8]
180359ac2  nop     dword ptr [rax]
180359ac6  nop     word ptr [rax + rax]
180359ad0  movzx   eax, byte ptr [rsi + 0x90]
180359ad7  cmp     al, byte ptr [rbx + 0x90]
180359add  je      0x180359ae6
180359adf  test    al, al
180359ae1  sete    al
180359ae4  jmp     0x180359aef
180359ae6  mov     eax, dword ptr [rbx + 0x48]
180359ae9  cmp     dword ptr [rsi + 0x48], eax
180359aec  setg    al
180359aef  lea     rcx, [rbp - 0xb8]
180359af6  test    al, al
180359af8  je      0x180359b17
180359afa  mov     rdx, rbx
180359afd  call    0x18034ad30
180359b02  cmp     r12, rbx
180359b05  je      0x180359b34
180359b07  sub     rbx, 0xb8
180359b0e  add     rbp, -0xb8
180359b15  jmp     0x180359ad0
180359b17  mov     rdx, rsi
180359b1a  call    0x18034ad30
180359b1f  add     rsi, -0xb8
180359b26  cmp     rdi, rsi
180359b29  je      0x180359b70
180359b2b  add     rbp, -0xb8
180359b32  jmp     0x180359ad0
180359b34  lea     rbx, [rbp - 0x170]
180359b3b  mov     rdx, rsi
180359b3e  mov     rcx, rbx
180359b41  call    0x18034ad30
180359b46  cmp     rsi, rdi
180359b49  je      0x180359bb9
180359b4b  nop     dword ptr [rax + rax]
180359b50  sub     rsi, 0xb8
180359b57  sub     rbx, 0xb8
180359b5e  mov     rdx, rsi
180359b61  mov     rcx, rbx
180359b64  call    0x18034ad30
180359b69  cmp     rsi, rdi
180359b6c  jne     0x180359b50
180359b6e  jmp     0x180359bb9
180359b70  lea     rsi, [rbp - 0x170]
180359b77  mov     rdx, rbx
180359b7a  mov     rcx, rsi
180359b7d  call    0x18034ad30
180359b82  cmp     rbx, r12
180359b85  je      0x180359bae
180359b87  nop     word ptr [rax + rax]
180359b90  sub     rbx, 0xb8
180359b97  sub     rsi, 0xb8
180359b9e  mov     rdx, rbx
180359ba1  mov     rcx, rsi
180359ba4  call    0x18034ad30
180359ba9  cmp     rbx, r12
180359bac  jne     0x180359b90
180359bae  mov     rdx, rdi
180359bb1  mov     rcx, r12
180359bb4  call    0x18034ad30
180359bb9  cmp     rdi, r15
180359bbc  je      0x180359bfc
180359bbe  nop     
180359bc0  lea     rcx, [rdi + 0x98]
180359bc7  call    0x18000f890
180359bcc  lea     rcx, [rdi + 0x70]
180359bd0  call    0x18000f890
180359bd5  lea     rcx, [rdi + 0x50]
180359bd9  call    0x18000f890
180359bde  lea     rcx, [rdi + 0x28]
180359be2  call    0x18000f890
180359be7  lea     rcx, [rdi + 8]
180359beb  call    0x18000f890
180359bf0  add     rdi, 0xb8
180359bf7  cmp     rdi, r15
180359bfa  jne     0x180359bc0
180359bfc  add     rsp, 0x20
180359c00  pop     r15
180359c02  pop     r14
180359c04  pop     r12
180359c06  pop     rdi
180359c07  pop     rsi
180359c08  pop     rbp
180359c09  pop     rbx
180359c0a  ret     
