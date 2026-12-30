; rva start 0x23b930 end 0x23ba07 size 215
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
