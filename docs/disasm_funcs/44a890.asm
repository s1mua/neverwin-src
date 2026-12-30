; rva start 0x44a890 end 0x44aa14 size 388 fragments 1
18044a890  push    rbx
18044a892  push    rbp
18044a893  push    rsi
18044a894  push    rdi
18044a895  push    r12
18044a897  push    r14
18044a899  push    r15
18044a89b  sub     rsp, 0x20
18044a89f  mov     r14, qword ptr [rdx + 8]
18044a8a3  mov     r15, rdx
18044a8a6  mov     r12, rcx
18044a8a9  test    r14, r14
18044a8ac  je      0x18044aa03
18044a8b2  mov     rbp, qword ptr [rcx]
18044a8b5  test    byte ptr [rbp + 0x158], 1
18044a8bc  je      0x18044a8df
18044a8be  movss   xmm0, dword ptr [rdx + 0x98]
18044a8c6  comiss  xmm0, dword ptr [rbp + 0x300]
18044a8cd  setae   al
18044a8d0  add     rsp, 0x20
18044a8d4  pop     r15
18044a8d6  pop     r14
18044a8d8  pop     r12
18044a8da  pop     rdi
18044a8db  pop     rsi
18044a8dc  pop     rbp
18044a8dd  pop     rbx
18044a8de  ret     
18044a8df  lea     rcx, [r14 + 0x10]
18044a8e3  call    0x18000f3a0
18044a8e8  test    rax, rax
18044a8eb  je      0x18044a959
18044a8ed  lea     rcx, [rax + 8]
18044a8f1  call    0x18000f3a0
18044a8f6  xor     esi, esi
18044a8f8  mov     rbx, rax
18044a8fb  test    rax, rax
18044a8fe  je      0x18044a959
18044a900  mov     rdi, qword ptr [rip + 0xcc7401] ; rva 0x1111d08
18044a907  cmp     esi, 0x20
18044a90a  jge     0x18044a959
18044a90c  test    rdi, rdi
18044a90f  je      0x18044a91b
18044a911  xor     eax, eax
18044a913  cmp     rbx, rdi
18044a916  sete    al
18044a919  jmp     0x18044a934
18044a91b  lea     rdx, [rip + 0x287cbe] ; rva 0x6d25e0
18044a922  mov     rcx, rbx
18044a925  call    0x180449ac0
18044a92a  mov     rdi, qword ptr [rip + 0xcc73d7] ; rva 0x1111d08
18044a931  movzx   eax, al
18044a934  test    eax, eax
18044a936  jne     0x18044a97b
18044a938  lea     rcx, [rbx + 0x60]
18044a93c  call    0x18000f3a0
18044a941  test    rax, rax
18044a944  je      0x18044a959
18044a946  lea     rcx, [rax + 0x18]
18044a94a  call    0x18000f3a0
18044a94f  inc     esi
18044a951  mov     rbx, rax
18044a954  test    rax, rax
18044a957  jne     0x18044a907
18044a959  movss   xmm0, dword ptr [r15 + 0x98]
18044a962  comiss  xmm0, dword ptr [rbp + 0x300]
18044a969  setae   al
18044a96c  add     rsp, 0x20
18044a970  pop     r15
18044a972  pop     r14
18044a974  pop     r12
18044a976  pop     rdi
18044a977  pop     rsi
18044a978  pop     rbp
18044a979  pop     rbx
18044a97a  ret     
18044a97b  mov     ecx, dword ptr [rip + 0x83ca47] ; rva 0xc873c8
18044a981  add     rcx, r14
18044a984  mov     qword ptr [rip + 0xcc737d], rbx
18044a98b  call    0x180011200
18044a990  mov     ecx, eax
18044a992  call    0x1804320a0
18044a997  mov     rcx, qword ptr [rbp + 0x148]
18044a99e  cmp     rax, rcx
18044a9a1  je      0x18044aa03
18044a9a3  cmp     rcx, r14
18044a9a6  je      0x18044a9d8
18044a9a8  mov     ecx, dword ptr [rip + 0x83ca1e] ; rva 0xc873cc
18044a9ae  add     rcx, r14
18044a9b1  call    0x180011220
18044a9b6  movzx   eax, al
18044a9b9  cmp     dword ptr [rbp + 0x74], eax
18044a9bc  jne     0x18044a9c7
18044a9be  cmp     byte ptr [rbp + 0x174], 0
18044a9c5  jne     0x18044a9d8
18044a9c7  mov     al, 1
18044a9c9  add     rsp, 0x20
18044a9cd  pop     r15
18044a9cf  pop     r14
18044a9d1  pop     r12
18044a9d3  pop     rdi
18044a9d4  pop     rsi
18044a9d5  pop     rbp
18044a9d6  pop     rbx
18044a9d7  ret     
18044a9d8  cmp     dword ptr [rbp + 0x340], 0
18044a9df  je      0x18044aa03
18044a9e1  movss   xmm2, dword ptr [r15 + 0x8c]
18044a9ea  mov     rdx, r14
18044a9ed  mov     rcx, r12
18044a9f0  add     rsp, 0x20
18044a9f4  pop     r15
18044a9f6  pop     r14
18044a9f8  pop     r12
18044a9fa  pop     rdi
18044a9fb  pop     rsi
18044a9fc  pop     rbp
18044a9fd  pop     rbx
18044a9fe  jmp     0x18044a750
18044aa03  xor     al, al
18044aa05  add     rsp, 0x20
18044aa09  pop     r15
18044aa0b  pop     r14
18044aa0d  pop     r12
18044aa0f  pop     rdi
18044aa10  pop     rsi
18044aa11  pop     rbp
18044aa12  pop     rbx
18044aa13  ret     
