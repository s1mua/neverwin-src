; 0aba80-0abb42 size 194
0aba80  push    rbx
0aba82  push    rbp
0aba83  push    rsi
0aba84  push    rdi
0aba85  sub     rsp, 0x38
0aba89  movzx   esi, r8b
0aba8d  mov     rdi, rdx
0aba90  mov     rbp, rcx
0aba93  call    qword ptr [rip + 0x4bf7a7]
0aba99  mov     edx, 8
0aba9e  mov     r8d, 0x110
0abaa4  mov     rcx, rax
0abaa7  call    qword ptr [rip + 0x4bf78b]
0abaad  mov     rbx, rax
0abab0  test    rax, rax
0abab3  je      0x1800abb39
0abab9  mov     qword ptr [rax], rbp
0ababc  mov     byte ptr [rax + 0x108], sil
0abac3  test    rdi, rdi
0abac6  je      0x1800abaef
0abac8  lea     rcx, [rax + 8]
0abacc  mov     dword ptr [rsp + 0x28], 0x7f
0abad4  mov     qword ptr [rsp + 0x20], rcx
0abad9  mov     r9d, 0xffffffff
0abadf  mov     ecx, 0xfde9
0abae4  mov     r8, rdi
0abae7  xor     edx, edx
0abae9  call    qword ptr [rip + 0x4bf6e1]
0abaef  xor     eax, eax
0abaf1  lea     r8, [rip - 0x1d8] ; rva 0xab920
0abaf8  mov     qword ptr [rsp + 0x28], rax
0abafd  mov     r9, rbx
0abb00  xor     edx, edx
0abb02  mov     dword ptr [rsp + 0x20], eax
0abb06  xor     ecx, ecx
0abb08  call    qword ptr [rip + 0x4bf702]
0abb0e  test    rax, rax
0abb11  je      0x1800abb25
0abb13  mov     rcx, rax
0abb16  add     rsp, 0x38
0abb1a  pop     rdi
0abb1b  pop     rsi
0abb1c  pop     rbp
0abb1d  pop     rbx
0abb1e  jmp     qword ptr [rip + 0x4bf6e3]
0abb25  call    qword ptr [rip + 0x4bf715]
0abb2b  mov     r8, rbx
0abb2e  xor     edx, edx
0abb30  mov     rcx, rax
0abb33  call    qword ptr [rip + 0x4bf6f7]
0abb39  add     rsp, 0x38
0abb3d  pop     rdi
0abb3e  pop     rsi
0abb3f  pop     rbp
0abb40  pop     rbx
0abb41  ret     
