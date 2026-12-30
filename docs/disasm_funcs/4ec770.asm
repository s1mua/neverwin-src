; rva start 0x4ec770 end 0x4eca6f size 767 fragments 1
1804ec770  push    rbp
1804ec772  push    rbx
1804ec773  push    rsi
1804ec774  push    rdi
1804ec775  push    r12
1804ec777  push    r13
1804ec779  push    r14
1804ec77b  push    r15
1804ec77d  sub     rsp, 0x68
1804ec781  lea     rbp, [rsp + 0x50]
1804ec786  mov     rax, qword ptr [rip + 0x42cd73] ; rva 0x919500
1804ec78d  xor     rax, rbp
1804ec790  mov     qword ptr [rbp], rax
1804ec794  movsxd  rdi, r9d
1804ec797  mov     rsi, r8
1804ec79a  mov     r15d, edx
1804ec79d  mov     r13, rcx
1804ec7a0  test    r9d, r9d
1804ec7a3  jle     0x1804ec7b9
1804ec7a5  mov     rdx, rdi
1804ec7a8  mov     rcx, r8
1804ec7ab  call    0x180522480
1804ec7b0  cmp     eax, edi
1804ec7b2  lea     edi, [rax + 1]
1804ec7b5  jl      0x1804ec7b9
1804ec7b7  mov     edi, eax
1804ec7b9  cmp     dword ptr [rbp + 0x98], 0
1804ec7c0  mov     edx, 1
1804ec7c5  mov     r12d, dword ptr [rbp + 0x90]
1804ec7cc  mov     eax, 9
1804ec7d1  cmovne  edx, eax
1804ec7d4  mov     r9d, edi
1804ec7d7  xor     ebx, ebx
1804ec7d9  mov     r8, rsi
1804ec7dc  mov     dword ptr [rsp + 0x28], ebx
1804ec7e0  mov     ecx, r12d
1804ec7e3  mov     qword ptr [rsp + 0x20], rbx
1804ec7e8  call    qword ptr [rip + 0x7e9e2] ; rva 0x56b1d0
1804ec7ee  movsxd  r14, eax
1804ec7f1  test    eax, eax
1804ec7f3  je      0x1804ec8a6
1804ec7f9  mov     rcx, r14
1804ec7fc  mov     r8d, ebx
1804ec7ff  add     rcx, rcx
1804ec802  lea     rdx, [rcx + 0x10]
1804ec806  cmp     rdx, rcx
1804ec809  cmova   r8, rdx
1804ec80d  test    r8, r8
1804ec810  je      0x1804ec8a6
1804ec816  movabs  rcx, 0xffffffffffffff0
1804ec820  cmp     r8, 0x400
1804ec827  ja      0x1804ec853
1804ec829  lea     rax, [r8 + 0xf]
1804ec82d  cmp     rax, r8
1804ec830  ja      0x1804ec835
1804ec832  mov     rax, rcx
1804ec835  and     rax, 0xfffffffffffffff0
1804ec839  call    0x1804edb60
1804ec83e  sub     rsp, rax
1804ec841  lea     rbx, [rsp + 0x50]
1804ec846  test    rbx, rbx
1804ec849  je      0x1804ec8a6
1804ec84b  mov     dword ptr [rbx], 0xcccc
1804ec851  jmp     0x1804ec869
1804ec853  mov     rcx, r8
1804ec856  call    0x180517ae0
1804ec85b  mov     rbx, rax
1804ec85e  test    rax, rax
1804ec861  je      0x1804ec86d
1804ec863  mov     dword ptr [rax], 0xdddd
1804ec869  add     rbx, 0x10
1804ec86d  test    rbx, rbx
1804ec870  je      0x1804ec8a6
1804ec872  mov     dword ptr [rsp + 0x28], r14d
1804ec877  mov     r9d, edi
1804ec87a  mov     r8, rsi
1804ec87d  mov     qword ptr [rsp + 0x20], rbx
1804ec882  mov     edx, 1
1804ec887  mov     ecx, r12d
1804ec88a  call    qword ptr [rip + 0x7e940] ; rva 0x56b1d0
1804ec890  test    eax, eax
1804ec892  jne     0x1804ec8c5
1804ec894  cmp     dword ptr [rbx - 0x10], 0xdddd
1804ec89b  lea     rcx, [rbx - 0x10]
1804ec89f  jne     0x1804ec8a6
1804ec8a1  call    0x180511940
1804ec8a6  xor     eax, eax
1804ec8a8  mov     rcx, qword ptr [rbp]
1804ec8ac  xor     rcx, rbp
1804ec8af  call    0x1804eca80
1804ec8b4  lea     rsp, [rbp + 0x18]
1804ec8b8  pop     r15
1804ec8ba  pop     r14
1804ec8bc  pop     r13
1804ec8be  pop     r12
1804ec8c0  pop     rdi
1804ec8c1  pop     rsi
1804ec8c2  pop     rbx
1804ec8c3  pop     rbp
1804ec8c4  ret     
1804ec8c5  xor     edi, edi
1804ec8c7  mov     r9d, r14d
1804ec8ca  mov     qword ptr [rsp + 0x40], rdi
1804ec8cf  mov     r8, rbx
1804ec8d2  mov     qword ptr [rsp + 0x38], rdi
1804ec8d7  mov     edx, r15d
1804ec8da  mov     qword ptr [rsp + 0x30], rdi
1804ec8df  mov     rcx, r13
1804ec8e2  mov     dword ptr [rsp + 0x28], edi
1804ec8e6  mov     qword ptr [rsp + 0x20], rdi
1804ec8eb  call    qword ptr [rip + 0x7ebb7] ; rva 0x56b4a8
1804ec8f1  movsxd  rsi, eax
1804ec8f4  test    eax, eax
1804ec8f6  je      0x1804ec894
1804ec8f8  bt      r15d, 0xa
1804ec8fd  jae     0x1804ec94b
1804ec8ff  mov     eax, dword ptr [rbp + 0x88]
1804ec905  test    eax, eax
1804ec907  je      0x1804eca56
1804ec90d  cmp     esi, eax
1804ec90f  jg      0x1804eca56
1804ec915  mov     qword ptr [rsp + 0x40], rdi
1804ec91a  mov     r9d, r14d
1804ec91d  mov     qword ptr [rsp + 0x38], rdi
1804ec922  mov     r8, rbx
1804ec925  mov     qword ptr [rsp + 0x30], rdi
1804ec92a  mov     edx, r15d
1804ec92d  mov     dword ptr [rsp + 0x28], eax
1804ec931  mov     rcx, r13
1804ec934  mov     rax, qword ptr [rbp + 0x80]
1804ec93b  mov     qword ptr [rsp + 0x20], rax
1804ec940  call    qword ptr [rip + 0x7eb62] ; rva 0x56b4a8
1804ec946  jmp     0x1804eca56
1804ec94b  mov     rax, rsi
1804ec94e  mov     rdx, rdi
1804ec951  add     rax, rax
1804ec954  lea     rcx, [rax + 0x10]
1804ec958  cmp     rcx, rax
1804ec95b  cmova   rdx, rcx
1804ec95f  test    rdx, rdx
1804ec962  je      0x1804eca56
1804ec968  cmp     rdx, 0x400
1804ec96f  ja      0x1804ec9a6
1804ec971  lea     rax, [rdx + 0xf]
1804ec975  cmp     rax, rdx
1804ec978  ja      0x1804ec984
1804ec97a  movabs  rax, 0xffffffffffffff0
1804ec984  and     rax, 0xfffffffffffffff0
1804ec988  call    0x1804edb60
1804ec98d  sub     rsp, rax
1804ec990  lea     rdi, [rsp + 0x50]
1804ec995  test    rdi, rdi
1804ec998  je      0x1804eca56
1804ec99e  mov     dword ptr [rdi], 0xcccc
1804ec9a4  jmp     0x1804ec9bc
1804ec9a6  mov     rcx, rdx
1804ec9a9  call    0x180517ae0
1804ec9ae  mov     rdi, rax
1804ec9b1  test    rax, rax
1804ec9b4  je      0x1804ec9c0
1804ec9b6  mov     dword ptr [rax], 0xdddd
1804ec9bc  add     rdi, 0x10
1804ec9c0  test    rdi, rdi
1804ec9c3  je      0x1804eca56
1804ec9c9  xor     eax, eax
1804ec9cb  mov     r9d, r14d
1804ec9ce  mov     qword ptr [rsp + 0x40], rax
1804ec9d3  mov     r8, rbx
1804ec9d6  mov     qword ptr [rsp + 0x38], rax
1804ec9db  mov     edx, r15d
1804ec9de  mov     qword ptr [rsp + 0x30], rax
1804ec9e3  mov     rcx, r13
1804ec9e6  mov     dword ptr [rsp + 0x28], esi
1804ec9ea  mov     qword ptr [rsp + 0x20], rdi
1804ec9ef  call    qword ptr [rip + 0x7eab3] ; rva 0x56b4a8
1804ec9f5  test    eax, eax
1804ec9f7  je      0x1804eca44
1804ec9f9  mov     eax, dword ptr [rbp + 0x88]
1804ec9ff  xor     edx, edx
1804eca01  mov     r9d, esi
1804eca04  mov     r8, rdi
1804eca07  test    eax, eax
1804eca09  jne     0x1804eca1d
1804eca0b  xor     eax, eax
1804eca0d  mov     qword ptr [rsp + 0x38], rax
1804eca12  mov     qword ptr [rsp + 0x30], rax
1804eca17  mov     dword ptr [rsp + 0x28], eax
1804eca1b  jmp     0x1804eca34
1804eca1d  xor     ecx, ecx
1804eca1f  mov     qword ptr [rsp + 0x38], rcx
1804eca24  mov     qword ptr [rsp + 0x30], rcx
1804eca29  mov     dword ptr [rsp + 0x28], eax
1804eca2d  mov     rax, qword ptr [rbp + 0x80]
1804eca34  mov     ecx, r12d
1804eca37  mov     qword ptr [rsp + 0x20], rax
1804eca3c  call    qword ptr [rip + 0x7e7ae] ; rva 0x56b1f0
1804eca42  mov     esi, eax
1804eca44  cmp     dword ptr [rdi - 0x10], 0xdddd
1804eca4b  lea     rcx, [rdi - 0x10]
1804eca4f  jne     0x1804eca56
1804eca51  call    0x180511940
1804eca56  cmp     dword ptr [rbx - 0x10], 0xdddd
1804eca5d  lea     rcx, [rbx - 0x10]
1804eca61  jne     0x1804eca68
1804eca63  call    0x180511940
1804eca68  mov     eax, esi
1804eca6a  jmp     0x1804ec8a8
