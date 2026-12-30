; rva start 0x49d730 end 0x49d967 size 567 fragments 5
; fragment 0x49d730..0x49d73c
18049d730  push    rbx
18049d732  push    rbp
18049d733  push    rdi
18049d734  push    r12
18049d736  push    r13
18049d738  sub     rsp, 0x20
; fragment 0x49d73c..0x49d744
18049d73c  mov     qword ptr [rsp + 0x50], rsi
18049d741  mov     rbp, r9
; fragment 0x49d744..0x49d91d
18049d744  mov     qword ptr [rsp + 0x58], r14
18049d749  mov     rsi, r8
18049d74c  mov     qword ptr [rsp + 0x68], r15
18049d751  mov     rdi, rcx
18049d754  mov     r15d, edx
18049d757  mov     r12, r8
18049d75a  mov     rdx, r8
18049d75d  mov     r13, r8
18049d760  call    0x1804a0eb0
18049d765  lea     eax, [r15 - 0xd]
18049d769  mov     rcx, rdi
18049d76c  cmp     eax, 1
18049d76f  jbe     0x18049d7e1
18049d771  lea     r14d, [r15 - 0xf]
18049d775  test    r14b, 1
18049d779  je      0x18049d7b9
18049d77b  mov     rsi, rbp
18049d77e  xor     r14d, 3
18049d782  mov     rdx, rsi
18049d785  mov     rbp, r13
18049d788  call    0x1804a0eb0
18049d78d  mov     rdx, rsi
18049d790  mov     rcx, rdi
18049d793  call    0x1804a0b00
18049d798  mov     rdx, r13
18049d79b  mov     rcx, rdi
18049d79e  mov     r15d, eax
18049d7a1  call    0x1804a0b00
18049d7a6  mov     ebx, eax
18049d7a8  shl     ebx, 8
18049d7ab  or      ebx, r15d
18049d7ae  shl     ebx, 8
18049d7b1  or      ebx, r14d
18049d7b4  jmp     0x18049d90d
18049d7b9  mov     rdx, rbp
18049d7bc  call    0x1804a0b00
18049d7c1  mov     rdx, rsi
18049d7c4  mov     rcx, rdi
18049d7c7  mov     ebx, eax
18049d7c9  call    0x1804a0b00
18049d7ce  shl     ebx, 8
18049d7d1  mov     r15d, eax
18049d7d4  or      ebx, eax
18049d7d6  shl     ebx, 8
18049d7d9  or      ebx, r14d
18049d7dc  jmp     0x18049d90d
18049d7e1  xor     r12d, r12d
18049d7e4  mov     r14, rbp
18049d7e7  cmp     r15d, 0xe
18049d7eb  setne   r12b
18049d7ef  add     r12d, 4
18049d7f3  cmp     dword ptr [rsi + 8], 4
18049d7f7  cmovg   r14, rsi
18049d7fb  cmovg   rsi, rbp
18049d7ff  mov     rdx, r14
18049d802  mov     rbp, rsi
18049d805  call    0x18049e870
18049d80a  cmp     dword ptr [r14 + 8], 0xc
18049d80f  jne     0x18049d831
18049d811  mov     eax, dword ptr [r14 + 0x10]
18049d815  cmp     dword ptr [r14 + 0xc], eax
18049d819  je      0x18049d83c
18049d81b  mov     r8d, dword ptr [r14]
18049d81e  cmp     r8d, dword ptr [rdi + 0x38]
18049d822  jb      0x18049d831
18049d824  mov     rdx, r14
18049d827  mov     rcx, rdi
18049d82a  call    0x1804a0bd0
18049d82f  jmp     0x18049d83c
18049d831  mov     rdx, r14
18049d834  mov     rcx, rdi
18049d837  call    0x1804a0b60
18049d83c  mov     esi, dword ptr [r14]
18049d83f  mov     rdx, rbp
18049d842  mov     rcx, rdi
18049d845  call    0x1804a0eb0
18049d84a  mov     ebx, dword ptr [rbp + 8]
18049d84d  mov     ecx, ebx
18049d84f  test    ebx, ebx
18049d851  je      0x18049d8f1
18049d857  sub     ecx, 1
18049d85a  je      0x18049d8f1
18049d860  sub     ecx, 1
18049d863  je      0x18049d8f1
18049d869  sub     ecx, 1
18049d86c  je      0x18049d8ce
18049d86e  cmp     ecx, 1
18049d871  je      0x18049d88d
18049d873  mov     rdx, rbp
18049d876  mov     rcx, rdi
18049d879  call    0x1804a0b00
18049d87e  mov     ebx, eax
18049d880  shl     ebx, 8
18049d883  or      ebx, esi
18049d885  shl     ebx, 8
18049d888  or      ebx, r12d
18049d88b  jmp     0x18049d907
18049d88d  mov     rdx, qword ptr [rdi]
18049d890  mov     r8, rbp
18049d893  mov     rcx, qword ptr [rdi + 0x10]
18049d897  call    0x1804931f0
18049d89c  mov     rcx, rax
18049d89f  cmp     dword ptr [rax + 4], 0
18049d8a3  jne     0x18049d8a9
18049d8a5  mov     ebx, dword ptr [rax]
18049d8a7  jmp     0x18049d8b8
18049d8a9  mov     eax, dword ptr [rdi + 0x3c]
18049d8ac  mov     qword ptr [rcx], rax
18049d8af  mov     ebx, dword ptr [rdi + 0x3c]
18049d8b2  lea     eax, [rbx + 1]
18049d8b5  mov     dword ptr [rdi + 0x3c], eax
18049d8b8  shl     ebx, 8
18049d8bb  xor     eax, eax
18049d8bd  or      ebx, esi
18049d8bf  shl     ebx, 8
18049d8c2  cmp     r15d, 0xe
18049d8c6  setne   al
18049d8c9  add     eax, 8
18049d8cc  jmp     0x18049d905
18049d8ce  mov     rdx, rbp
18049d8d1  mov     rcx, rdi
18049d8d4  call    0x18049e1a0
18049d8d9  mov     ebx, eax
18049d8db  xor     eax, eax
18049d8dd  shl     ebx, 8
18049d8e0  or      ebx, esi
18049d8e2  shl     ebx, 8
18049d8e5  cmp     r15d, 0xe
18049d8e9  setne   al
18049d8ec  add     eax, 6
18049d8ef  jmp     0x18049d905
18049d8f1  shl     ebx, 8
18049d8f4  xor     eax, eax
18049d8f6  or      ebx, esi
18049d8f8  shl     ebx, 8
18049d8fb  cmp     r15d, 0xe
18049d8ff  setne   al
18049d902  add     eax, 0xa
18049d905  or      ebx, eax
18049d907  mov     r12, r13
18049d90a  mov     rsi, r14
18049d90d  cmp     dword ptr [rsi + 8], 0xc
18049d911  mov     r15, qword ptr [rsp + 0x68]
18049d916  mov     r14, qword ptr [rsp + 0x58]
18049d91b  jne     0x18049d927
; fragment 0x49d91d..0x49d932
18049d91d  mov     eax, dword ptr [rdi + 0x38]
18049d920  cmp     dword ptr [rsi], eax
18049d922  jb      0x18049d927
18049d924  dec     dword ptr [rdi + 0x34]
18049d927  cmp     dword ptr [rbp + 8], 0xc
18049d92b  mov     rsi, qword ptr [rsp + 0x50]
18049d930  jne     0x18049d93d
; fragment 0x49d932..0x49d967
18049d932  mov     eax, dword ptr [rdi + 0x38]
18049d935  cmp     dword ptr [rbp], eax
18049d938  jb      0x18049d93d
18049d93a  dec     dword ptr [rdi + 0x34]
18049d93d  mov     edx, ebx
18049d93f  mov     rcx, rdi
18049d942  call    0x18049d010
18049d947  mov     rcx, rdi
18049d94a  call    0x18049d970
18049d94f  mov     dword ptr [r12], eax
18049d953  mov     dword ptr [r13 + 8], 0xa
18049d95b  add     rsp, 0x20
18049d95f  pop     r13
18049d961  pop     r12
18049d963  pop     rdi
18049d964  pop     rbp
18049d965  pop     rbx
18049d966  ret     
