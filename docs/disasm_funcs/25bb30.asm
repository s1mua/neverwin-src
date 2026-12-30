; rva start 0x25bb30 end 0x25bc3e size 270 fragments 1
18025bb30  mov     qword ptr [rsp + 0x18], rbx
18025bb35  mov     qword ptr [rsp + 0x20], rsi
18025bb3a  mov     qword ptr [rsp + 8], rcx
18025bb3f  push    rdi
18025bb40  sub     rsp, 0x20
18025bb44  mov     rsi, rcx
18025bb47  xor     ebx, ebx
18025bb49  mov     dword ptr [rcx], ebx
18025bb4b  mov     qword ptr [rcx + 8], rbx
18025bb4f  mov     qword ptr [rcx + 0x10], rbx
18025bb53  mov     ecx, 0x18
18025bb58  call    0x1804ecaa0
18025bb5d  mov     qword ptr [rax], rax
18025bb60  mov     qword ptr [rax + 8], rax
18025bb64  mov     qword ptr [rsi + 8], rax
18025bb68  mov     qword ptr [rsi + 0x18], rbx
18025bb6c  mov     qword ptr [rsi + 0x20], rbx
18025bb70  mov     qword ptr [rsi + 0x28], rbx
18025bb74  mov     qword ptr [rsi + 0x30], 7
18025bb7c  mov     qword ptr [rsi + 0x38], 8
18025bb84  mov     dword ptr [rsi], 0x3f800000
18025bb8a  mov     rbx, qword ptr [rsi + 8]
18025bb8e  mov     qword ptr [rsp + 0x38], rbx
18025bb93  mov     rdx, qword ptr [rsi + 0x20]
18025bb97  cmp     rdx, 0x80
18025bb9e  jae     0x18025bc1e
18025bba0  mov     ecx, 0x80
18025bba5  call    0x1804ecaa0
18025bbaa  mov     rdi, rax
18025bbad  mov     rax, qword ptr [rsi + 0x18]
18025bbb1  mov     rcx, qword ptr [rsi + 0x28]
18025bbb5  sub     rcx, rax
18025bbb8  je      0x18025bbf5
18025bbba  sar     rcx, 3
18025bbbe  lea     rdx, [rcx*8]
18025bbc6  cmp     rdx, 0x1000
18025bbcd  jb      0x18025bbed
18025bbcf  mov     rcx, qword ptr [rax - 8]
18025bbd3  sub     rax, rcx
18025bbd6  sub     rax, 8
18025bbda  cmp     rax, 0x1f
18025bbde  ja      0x18025bbe6
18025bbe0  add     rdx, 0x27
18025bbe4  jmp     0x18025bbf0
18025bbe6  mov     ecx, 5
18025bbeb  int     0x29
18025bbed  mov     rcx, rax
18025bbf0  call    0x1804ece80
18025bbf5  mov     qword ptr [rsi + 0x18], rdi
18025bbf9  lea     rax, [rdi + 0x80]
18025bc00  mov     qword ptr [rsi + 0x20], rax
18025bc04  mov     qword ptr [rsi + 0x28], rax
18025bc08  cmp     rdi, rax
18025bc0b  je      0x18025bc2b
18025bc0d  nop     dword ptr [rax]
18025bc10  mov     qword ptr [rdi], rbx
18025bc13  add     rdi, 8
18025bc17  cmp     rdi, rax
18025bc1a  jne     0x18025bc10
18025bc1c  jmp     0x18025bc2b
18025bc1e  lea     r8, [rsp + 0x38]
18025bc23  xor     ecx, ecx
18025bc25  call    0x180026a10
18025bc2a  nop     
18025bc2b  mov     rax, rsi
18025bc2e  mov     rbx, qword ptr [rsp + 0x40]
18025bc33  mov     rsi, qword ptr [rsp + 0x48]
18025bc38  add     rsp, 0x20
18025bc3c  pop     rdi
18025bc3d  ret     
