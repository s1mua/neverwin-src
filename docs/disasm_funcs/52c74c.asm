; rva start 0x52c74c end 0x52c7f0 size 164 fragments 1
18052c74c  mov     qword ptr [rsp + 0x10], rbx
18052c751  mov     qword ptr [rsp + 0x18], rsi
18052c756  mov     qword ptr [rsp + 8], rcx
18052c75b  push    rdi
18052c75c  sub     rsp, 0x50
18052c760  mov     rax, qword ptr [rip + 0xc1c8a9] ; rva 0x1149010
18052c767  mov     rbx, r9
18052c76a  mov     rdi, r8
18052c76d  mov     esi, edx
18052c76f  cmp     rax, -1
18052c773  je      0x18052c7b0
18052c775  test    rax, rax
18052c778  jne     0x18052c79c
18052c77a  lea     r9, [rip + 0x514ff] ; rva 0x57dc80
18052c781  lea     r8, [rip + 0x514f0] ; rva 0x57dc78
18052c788  lea     rdx, [rip + 0x514f1] ; rva 0x57dc80
18052c78f  lea     ecx, [rax + 2]
18052c792  call    0x18052c3d0
18052c797  test    rax, rax
18052c79a  je      0x18052c7b0
18052c79c  mov     rcx, qword ptr [rsp + 0x60]
18052c7a1  mov     r9, rbx
18052c7a4  mov     r8, rdi
18052c7a7  mov     edx, esi
18052c7a9  call    0x180540130
18052c7ae  jmp     0x18052c7e0
18052c7b0  lea     rax, [rsp + 0x60]
18052c7b5  mov     qword ptr [rsp + 0x40], rax
18052c7ba  lea     r9, [rsp + 0x34]
18052c7bf  mov     eax, 4
18052c7c4  lea     r8, [rsp + 0x40]
18052c7c9  lea     rdx, [rsp + 0x38]
18052c7ce  mov     dword ptr [rsp + 0x34], eax
18052c7d2  lea     rcx, [rsp + 0x30]
18052c7d7  mov     dword ptr [rsp + 0x38], eax
18052c7db  call    0x18052c33c
18052c7e0  mov     rbx, qword ptr [rsp + 0x68]
18052c7e5  mov     rsi, qword ptr [rsp + 0x70]
18052c7ea  add     rsp, 0x50
18052c7ee  pop     rdi
18052c7ef  ret     
