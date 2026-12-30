; rva start 0x23b930 end 0x23baca size 410 fragments 4
; fragment 0x23b930..0x23ba07
18023b930  push    rbx
18023b932  push    rsi
18023b933  push    rdi
18023b934  push    r12
18023b936  push    r14
18023b938  push    r15
18023b93a  sub     rsp, 0x28
18023b93e  test    rdx, rdx
18023b941  je      0x18023baba
18023b947  mov     ebx, dword ptr [rip + 0x72601b] ; rva 0x961968
18023b94d  add     rbx, rdx
18023b950  mov     rcx, rbx
18023b953  call    0x18000f3a0
18023b958  test    rax, rax
18023b95b  je      0x18023b96e
18023b95d  lea     rcx, [rax + 0x11]
18023b961  call    0x180011220
18023b966  test    al, 0x40
18023b968  jne     0x18023baba
18023b96e  mov     rcx, rbx
18023b971  call    0x18000f3a0
18023b976  mov     r14d, dword ptr [rip + 0x725ff7] ; rva 0x961974
18023b97d  movabs  r12, 0x7ffffffefffe
18023b987  lea     r15, [rip - 0x23b98e] ; rva 0x0
18023b98e  test    rax, rax
18023b991  je      0x18023ba05
18023b993  mov     ecx, dword ptr [rip + 0x725fd3] ; rva 0x96196c
18023b999  add     rcx, rax
18023b99c  call    0x18000f3a0
18023b9a1  test    rax, rax
18023b9a4  je      0x18023ba05
18023b9a6  mov     ecx, dword ptr [rip + 0x725fc4] ; rva 0x961970
18023b9ac  add     rcx, rax
18023b9af  call    0x18000f3a0
18023b9b4  mov     rdi, rax
18023b9b7  test    rax, rax
18023b9ba  je      0x18023ba07
18023b9bc  lea     rcx, [rax + r14]
18023b9c0  call    0x18000f3a0
18023b9c5  mov     rsi, rax
18023b9c8  lea     rcx, [rax - 0x10000]
18023b9cf  cmp     rcx, r12
18023b9d2  ja      0x18023ba07
18023b9d4  mov     rcx, rax
18023b9d7  xor     ebx, ebx
18023b9d9  call    0x180011220
18023b9de  cmp     al, 0x43
18023b9e0  jne     0x18023ba07
18023b9e2  test    al, al
18023b9e4  je      0x18023baba
18023b9ea  lea     rcx, [rbx + 1]
18023b9ee  inc     rbx
18023b9f1  add     rcx, rsi
18023b9f4  call    0x180011220
18023b9f9  cmp     al, byte ptr [r15 + rbx + 0x6d4068]
18023ba01  je      0x18023b9e2
18023ba03  jmp     0x18023ba07
18023ba05  xor     edi, edi
; fragment 0x23ba07..0x23baa5
18023ba07  mov     qword ptr [rsp + 0x60], rbp
18023ba0c  xor     ebp, ebp
18023ba0e  test    rdi, rdi
18023ba11  je      0x18023baa5
18023ba17  cmp     ebp, 0x20
18023ba1a  jge     0x18023baa5
18023ba20  test    rdi, rdi
18023ba23  je      0x18023ba6d
18023ba25  lea     rcx, [rdi + r14]
18023ba29  call    0x18000f3a0
18023ba2e  mov     rsi, rax
18023ba31  lea     rcx, [rax - 0x10000]
18023ba38  cmp     rcx, r12
18023ba3b  ja      0x18023ba6d
18023ba3d  mov     rcx, rax
18023ba40  xor     ebx, ebx
18023ba42  call    0x180011220
18023ba47  cmp     al, 0x43
18023ba49  jne     0x18023ba6d
18023ba4b  nop     dword ptr [rax + rax]
18023ba50  test    al, al
18023ba52  je      0x18023ba90
18023ba54  lea     rcx, [rbx + 1]
18023ba58  inc     rbx
18023ba5b  add     rcx, rsi
18023ba5e  call    0x180011220
18023ba63  cmp     al, byte ptr [r15 + rbx + 0x709708]
18023ba6b  je      0x18023ba50
18023ba6d  lea     rcx, [rdi + 0x38]
18023ba71  call    0x18000f3a0
18023ba76  test    rax, rax
18023ba79  je      0x18023baa5
18023ba7b  lea     rcx, [rax + 8]
18023ba7f  call    0x18000f3a0
18023ba84  mov     rdi, rax
18023ba87  test    rax, rax
18023ba8a  je      0x18023baa5
18023ba8c  inc     ebp
18023ba8e  jmp     0x18023ba17
18023ba90  mov     rbp, qword ptr [rsp + 0x60]
18023ba95  xor     al, al
18023ba97  add     rsp, 0x28
18023ba9b  pop     r15
18023ba9d  pop     r14
18023ba9f  pop     r12
18023baa1  pop     rdi
18023baa2  pop     rsi
18023baa3  pop     rbx
18023baa4  ret     
; fragment 0x23baa5..0x23baba
18023baa5  mov     rbp, qword ptr [rsp + 0x60]
18023baaa  mov     al, 1
18023baac  add     rsp, 0x28
18023bab0  pop     r15
18023bab2  pop     r14
18023bab4  pop     r12
18023bab6  pop     rdi
18023bab7  pop     rsi
18023bab8  pop     rbx
18023bab9  ret     
; fragment 0x23baba..0x23baca
18023baba  xor     al, al
18023babc  add     rsp, 0x28
18023bac0  pop     r15
18023bac2  pop     r14
18023bac4  pop     r12
18023bac6  pop     rdi
18023bac7  pop     rsi
18023bac8  pop     rbx
18023bac9  ret     
