; rva start 0x4f4830 end 0x4f4936 size 262 fragments 1
1804f4830  mov     qword ptr [rsp + 8], rbx
1804f4835  push    rdi
1804f4836  sub     rsp, 0x30
1804f483a  cmp     dword ptr [rcx + 0x474], 1
1804f4841  mov     rbx, rcx
1804f4844  jne     0x1804f485d
1804f4846  mov     r9, qword ptr [rcx + 0x18]
1804f484a  lea     r8, [r9 + 8]
1804f484e  mov     qword ptr [rcx + 0x18], r8
1804f4852  mov     ecx, dword ptr [r9]
1804f4855  mov     qword ptr [rdx], rcx
1804f4858  jmp     0x1804f4929
1804f485d  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4864  cmp     eax, 0x63
1804f4867  jbe     0x1804f489e
1804f4869  mov     rax, qword ptr [rcx + 8]
1804f486d  xor     edi, edi
1804f486f  xor     r9d, r9d
1804f4872  xor     r8d, r8d
1804f4875  xor     edx, edx
1804f4877  mov     byte ptr [rax + 0x30], 1
1804f487b  mov     dword ptr [rax + 0x2c], 0x16
1804f4882  mov     rax, qword ptr [rcx + 8]
1804f4886  xor     ecx, ecx
1804f4888  mov     qword ptr [rsp + 0x28], rax
1804f488d  mov     qword ptr [rsp + 0x20], rdi
1804f4892  call    0x180527688
1804f4897  xor     al, al
1804f4899  jmp     0x1804f492b
1804f489e  cmp     dword ptr [rcx + 0x470], 1
1804f48a5  lea     rax, [rax + rax*2]
1804f48a9  jne     0x1804f491c
1804f48ab  mov     ecx, dword ptr [rcx + 0x34]
1804f48ae  lea     rax, [rax + 0x90]
1804f48b5  mov     r9b, byte ptr [rbx + 0x39]
1804f48b9  lea     rdx, [rbx + rax*8]
1804f48bd  xor     edi, edi
1804f48bf  cmp     dword ptr [rdx], edi
1804f48c1  jne     0x1804f48d8
1804f48c3  mov     dword ptr [rdx], 1
1804f48c9  mov     byte ptr [rdx + 4], r9b
1804f48cd  mov     dword ptr [rdx + 0x10], ecx
1804f48d0  mov     dil, 1
1804f48d3  mov     al, dil
1804f48d6  jmp     0x1804f492b
1804f48d8  mov     dword ptr [rsp + 0x20], ecx
1804f48dc  mov     r8d, 1
1804f48e2  mov     rcx, rbx
1804f48e5  call    0x1804f8548
1804f48ea  test    al, al
1804f48ec  jne     0x1804f48d0
1804f48ee  mov     rax, qword ptr [rbx + 8]
1804f48f2  xor     r9d, r9d
1804f48f5  xor     r8d, r8d
1804f48f8  xor     edx, edx
1804f48fa  xor     ecx, ecx
1804f48fc  mov     byte ptr [rax + 0x30], 1
1804f4900  mov     dword ptr [rax + 0x2c], 0x16
1804f4907  mov     rax, qword ptr [rbx + 8]
1804f490b  mov     qword ptr [rsp + 0x28], rax
1804f4910  mov     qword ptr [rsp + 0x20], rdi
1804f4915  call    0x180527688
1804f491a  jmp     0x1804f48d3
1804f491c  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f4924  mov     eax, dword ptr [rcx]
1804f4926  mov     qword ptr [rdx], rax
1804f4929  mov     al, 1
1804f492b  mov     rbx, qword ptr [rsp + 0x40]
1804f4930  add     rsp, 0x30
1804f4934  pop     rdi
1804f4935  ret     
