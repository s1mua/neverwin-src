; rva start 0x11cb0 end 0x11d3a size 138
180011cb0  push    rbx
180011cb2  push    rbp
180011cb3  push    rsi
180011cb4  push    rdi
180011cb5  sub     rsp, 0x38
180011cb9  movsxd  rsi, r9d
180011cbc  mov     ebp, r8d
180011cbf  mov     rdi, rdx
180011cc2  mov     rbx, rcx
180011cc5  call    0x180012d90
180011cca  test    rax, rax
180011ccd  jne     0x180011cf9
180011ccf  mov     rdx, qword ptr [rsp + 0x90]
180011cd7  lea     rcx, [rip + 0x6c07f2] ; rva 0x6d24d0
180011cde  mov     r9d, ebp
180011ce1  mov     qword ptr [rsp + 0x20], rbx
180011ce6  mov     r8, rdi
180011ce9  call    0x1802b2560
180011cee  xor     al, al
180011cf0  add     rsp, 0x38
180011cf4  pop     rdi
180011cf5  pop     rsi
180011cf6  pop     rbp
180011cf7  pop     rbx
180011cf8  ret     
180011cf9  lea     rcx, [rax + rsi*8]
180011cfd  call    0x18000f3a0
180011d02  mov     rbx, rax
180011d05  test    rax, rax
180011d08  jne     0x180011d2f
180011d0a  mov     rdx, qword ptr [rsp + 0x90]
180011d12  lea     rcx, [rip + 0x6c07f7] ; rva 0x6d2510
180011d19  mov     r9, rdi
180011d1c  mov     r8d, esi
180011d1f  call    0x1802b2560
180011d24  xor     al, al
180011d26  add     rsp, 0x38
180011d2a  pop     rdi
180011d2b  pop     rsi
180011d2c  pop     rbp
180011d2d  pop     rbx
180011d2e  ret     
180011d2f  mov     rdx, qword ptr [rsp + 0x80]
180011d37  mov     rcx, rbx
