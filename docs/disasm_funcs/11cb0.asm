; rva start 0x11cb0 end 0x11dfa size 330 fragments 4
; fragment 0x11cb0..0x11d3a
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
; fragment 0x11d3a..0x11d88
180011d3a  mov     qword ptr [rsp + 0x60], r14
180011d3f  mov     r14, qword ptr [rsp + 0x88]
180011d47  mov     r8, r14
180011d4a  call    0x180428df0
180011d4f  test    eax, eax
180011d51  je      0x180011d88
180011d53  mov     ecx, eax
180011d55  call    0x180429510
180011d5a  mov     rdx, qword ptr [rsp + 0x90]
180011d62  lea     rcx, [rip + 0x6c07d7] ; rva 0x6d2540
180011d69  mov     r8, rax
180011d6c  call    0x1802b2560
180011d71  mov     qword ptr [r14], 0
180011d78  xor     al, al
180011d7a  mov     r14, qword ptr [rsp + 0x60]
180011d7f  add     rsp, 0x38
180011d83  pop     rdi
180011d84  pop     rsi
180011d85  pop     rbp
180011d86  pop     rbx
180011d87  ret     
; fragment 0x11d88..0x11dc7
180011d88  mov     edx, 1
180011d8d  mov     rcx, rbx
180011d90  call    0x1804293b0
180011d95  test    eax, eax
180011d97  je      0x180011dc7
180011d99  mov     ecx, eax
180011d9b  call    0x180429510
180011da0  mov     rdx, qword ptr [rsp + 0x90]
180011da8  lea     rcx, [rip + 0x6c07b9] ; rva 0x6d2568
180011daf  mov     r8, rax
180011db2  call    0x1802b2560
180011db7  mov     r14, qword ptr [rsp + 0x60]
180011dbc  xor     al, al
180011dbe  add     rsp, 0x38
180011dc2  pop     rdi
180011dc3  pop     rsi
180011dc4  pop     rbp
180011dc5  pop     rbx
180011dc6  ret     
; fragment 0x11dc7..0x11dfa
180011dc7  mov     rdx, qword ptr [rsp + 0x90]
180011dcf  lea     rcx, [rip + 0x6c07c2] ; rva 0x6d2598
180011dd6  mov     qword ptr [rsp + 0x28], rbx
180011ddb  mov     r9d, ebp
180011dde  mov     r8, rdi
180011de1  mov     dword ptr [rsp + 0x20], esi
180011de5  call    0x1802b2560
180011dea  mov     r14, qword ptr [rsp + 0x60]
180011def  mov     al, 1
180011df1  add     rsp, 0x38
180011df5  pop     rdi
180011df6  pop     rsi
180011df7  pop     rbp
180011df8  pop     rbx
180011df9  ret     
