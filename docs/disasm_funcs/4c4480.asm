; rva start 0x4c4480 end 0x4c45b3 size 307 fragments 1
1804c4480  push    rbx
1804c4482  push    rbp
1804c4483  push    rsi
1804c4484  push    rdi
1804c4485  push    r12
1804c4487  push    r14
1804c4489  push    r15
1804c448b  sub     rsp, 0x20
1804c448f  mov     rdi, rdx
1804c4492  lea     rax, [rip - 0x4c109e] ; rva 0x33fb
1804c4499  cmp     r8d, 8
1804c449d  lea     rdx, [rip - 0x4c0ff2] ; rva 0x34b2
1804c44a4  mov     ebp, r8d
1804c44a7  mov     rbx, rcx
1804c44aa  cmove   rdx, rax
1804c44ae  call    0x1804c4a40
1804c44b3  mov     r9, qword ptr [rbx + 0x80]
1804c44ba  mov     r8d, ebp
1804c44bd  mov     edx, dword ptr [rdi + 0x30]
1804c44c0  mov     r15, qword ptr [rbx + 0xa0]
1804c44c7  mov     r14d, eax
1804c44ca  mov     r12, qword ptr [r9 + 0x20]
1804c44ce  mov     dword ptr [r15 + r14*4 + 8], edx
1804c44d3  mov     rdx, rdi
1804c44d6  mov     ecx, dword ptr [rdi + 0x34]
1804c44d9  mov     dword ptr [r15 + r14*4 + 0xc], ecx
1804c44de  mov     rcx, qword ptr [rdi]
1804c44e1  mov     qword ptr [r12 + r14*8 + 0x10], rcx
1804c44e6  mov     rcx, qword ptr [rdi + 8]
1804c44ea  mov     qword ptr [r12 + r14*8 + 0x18], rcx
1804c44ef  mov     rcx, rbx
1804c44f2  call    0x1804c1910
1804c44f7  test    eax, eax
1804c44f9  jne     0x1804c4523
1804c44fb  cmp     ebp, 0x10
1804c44fe  je      0x1804c4597
1804c4504  mov     eax, dword ptr [rdi + 0x34]
1804c4507  mov     r8d, ebp
1804c450a  mov     dword ptr [rdi + 0x30], eax
1804c450d  mov     rdx, rdi
1804c4510  mov     rax, qword ptr [rdi + 8]
1804c4514  mov     rcx, rbx
1804c4517  mov     qword ptr [rdi], rax
1804c451a  call    0x1804c1910
1804c451f  test    eax, eax
1804c4521  je      0x1804c4597
1804c4523  mov     eax, dword ptr [rdi + 0x40]
1804c4526  mov     r8d, 2
1804c452c  mov     dword ptr [r15 + r14*4], eax
1804c4530  mov     edx, r14d
1804c4533  mov     dword ptr [r15 + r14*4 + 4], 0
1804c453c  mov     rcx, rbx
1804c453f  mov     rax, qword ptr [rdi + 0x18]
1804c4543  mov     qword ptr [r12 + r14*8], rax
1804c4547  call    0x1804c2dc0
1804c454c  inc     dword ptr [rbx + 0xfc]
1804c4552  lea     ecx, [r14 + 2]
1804c4556  shl     rcx, 2
1804c455a  add     qword ptr [rbx + 0xa0], rcx
1804c4561  mov     ecx, dword ptr [rbx + 0xb0]
1804c4567  add     ecx, r14d
1804c456a  lea     eax, [rcx + 2]
1804c456d  mov     dword ptr [rbx + 0xb0], eax
1804c4573  mov     eax, dword ptr [rbx + 0xac]
1804c4579  add     eax, 2
1804c457c  add     ecx, eax
1804c457e  cmp     ecx, 0xfa
1804c4584  jae     0x1804c45a5
1804c4586  xor     eax, eax
1804c4588  add     rsp, 0x20
1804c458c  pop     r15
1804c458e  pop     r14
1804c4590  pop     r12
1804c4592  pop     rdi
1804c4593  pop     rsi
1804c4594  pop     rbp
1804c4595  pop     rbx
1804c4596  ret     
1804c4597  mov     edx, 0x12
1804c459c  mov     rcx, rbx
1804c459f  call    0x1804954a0
1804c45a4  int3    
1804c45a5  mov     edx, 3
1804c45aa  mov     rcx, rbx
1804c45ad  call    0x1804954a0
1804c45b2  int3    
