; rva start 0x524628 end 0x5246e2 size 186 fragments 1
180524628  mov     qword ptr [rsp + 8], rbx
18052462d  mov     qword ptr [rsp + 0x10], rbp
180524632  mov     qword ptr [rsp + 0x18], rsi
180524637  push    rdi
180524638  sub     rsp, 0x30
18052463c  mov     rdi, qword ptr [rip + 0x77b2b5] ; rva 0xc9f8f8
180524643  or      ebp, 0xffffffff
180524646  test    rdi, rdi
180524649  jne     0x1805246c9
18052464b  mov     eax, ebp
18052464d  mov     rbx, qword ptr [rsp + 0x40]
180524652  mov     rbp, qword ptr [rsp + 0x48]
180524657  mov     rsi, qword ptr [rsp + 0x50]
18052465c  add     rsp, 0x30
180524660  pop     rdi
180524661  ret     
180524662  and     dword ptr [rsp + 0x28], 0
180524667  mov     r9d, ebp
18052466a  and     qword ptr [rsp + 0x20], 0
180524670  mov     r8, rax
180524673  xor     edx, edx
180524675  xor     ecx, ecx
180524677  call    0x18052ee60
18052467c  movsxd  rsi, eax
18052467f  mov     rcx, rsi
180524682  test    eax, eax
180524684  je      0x18052464b
180524686  mov     edx, 2
18052468b  call    0x18052a0c0
180524690  mov     rbx, rax
180524693  test    rax, rax
180524696  je      0x1805246d6
180524698  mov     r8, qword ptr [rdi]
18052469b  mov     r9d, ebp
18052469e  mov     dword ptr [rsp + 0x28], esi
1805246a2  xor     edx, edx
1805246a4  xor     ecx, ecx
1805246a6  mov     qword ptr [rsp + 0x20], rax
1805246ab  call    0x18052ee60
1805246b0  mov     rcx, rbx
1805246b3  test    eax, eax
1805246b5  je      0x1805246d8
1805246b7  xor     edx, edx
1805246b9  call    0x180539b4c
1805246be  xor     ecx, ecx
1805246c0  call    0x1805277b0
1805246c5  add     rdi, 8
1805246c9  mov     rax, qword ptr [rdi]
1805246cc  test    rax, rax
1805246cf  jne     0x180524662
1805246d1  jmp     0x18052464d
1805246d6  xor     ecx, ecx
1805246d8  call    0x1805277b0
1805246dd  jmp     0x18052464b
