; rva start 0x48c8b0 end 0x48c95e size 174 fragments 1
18048c8b0  mov     qword ptr [rsp + 8], rbx
18048c8b5  push    rdi
18048c8b6  sub     rsp, 0x20
18048c8ba  mov     rdi, r8
18048c8bd  mov     edx, 2
18048c8c2  lea     r8, [rip + 0xe1ca7] ; rva 0x56e570
18048c8c9  mov     rbx, rcx
18048c8cc  call    0x18047e1c0
18048c8d1  mov     r9, qword ptr [rbx + 0x28]
18048c8d5  mov     r8d, 1
18048c8db  mov     rcx, rbx
18048c8de  lea     rax, [r9 + 8]
18048c8e2  mov     qword ptr [rbx + 0x28], rax
18048c8e6  mov     rax, qword ptr [rbx + 0x20]
18048c8ea  mov     rdx, qword ptr [rax]
18048c8ed  mov     qword ptr [r9], rdx
18048c8f0  xor     edx, edx
18048c8f2  call    0x18047e730
18048c8f7  add     qword ptr [rbx + 0x28], -8
18048c8fc  mov     rax, qword ptr [rbx + 0x28]
18048c900  mov     rcx, qword ptr [rax]
18048c903  cmp     rcx, -1
18048c907  jne     0x18048c91d
18048c909  mov     qword ptr [rdi], 0
18048c910  xor     eax, eax
18048c912  mov     rbx, qword ptr [rsp + 0x30]
18048c917  add     rsp, 0x20
18048c91b  pop     rdi
18048c91c  ret     
18048c91d  mov     rax, rcx
18048c920  sar     rax, 0x2f
18048c924  cmp     eax, -5
18048c927  je      0x18048c92e
18048c929  cmp     eax, -0xe
18048c92c  ja      0x18048c950
18048c92e  mov     rax, qword ptr [rbx + 0x20]
18048c932  mov     r8, rdi
18048c935  mov     edx, 5
18048c93a  mov     qword ptr [rax + 0x20], rcx
18048c93e  mov     rcx, rbx
18048c941  mov     rbx, qword ptr [rsp + 0x30]
18048c946  add     rsp, 0x20
18048c94a  pop     rdi
18048c94b  jmp     0x18047fc70
18048c950  mov     edx, 0x432
18048c955  mov     rcx, rbx
18048c958  call    0x180484220
18048c95d  int3    
