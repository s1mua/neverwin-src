; rva start 0xaba80 end 0xabb42 size 194 fragments 1
1800aba80  push    rbx
1800aba82  push    rbp
1800aba83  push    rsi
1800aba84  push    rdi
1800aba85  sub     rsp, 0x38
1800aba89  movzx   esi, r8b
1800aba8d  mov     rdi, rdx
1800aba90  mov     rbp, rcx
1800aba93  call    qword ptr [rip + 0x4bf7a7] ; rva 0x56b240
1800aba99  mov     edx, 8
1800aba9e  mov     r8d, 0x110
1800abaa4  mov     rcx, rax
1800abaa7  call    qword ptr [rip + 0x4bf78b] ; rva 0x56b238
1800abaad  mov     rbx, rax
1800abab0  test    rax, rax
1800abab3  je      0x1800abb39
1800abab9  mov     qword ptr [rax], rbp
1800ababc  mov     byte ptr [rax + 0x108], sil
1800abac3  test    rdi, rdi
1800abac6  je      0x1800abaef
1800abac8  lea     rcx, [rax + 8]
1800abacc  mov     dword ptr [rsp + 0x28], 0x7f
1800abad4  mov     qword ptr [rsp + 0x20], rcx
1800abad9  mov     r9d, 0xffffffff
1800abadf  mov     ecx, 0xfde9
1800abae4  mov     r8, rdi
1800abae7  xor     edx, edx
1800abae9  call    qword ptr [rip + 0x4bf6e1] ; rva 0x56b1d0
1800abaef  xor     eax, eax
1800abaf1  lea     r8, [rip - 0x1d8] ; rva 0xab920
1800abaf8  mov     qword ptr [rsp + 0x28], rax
1800abafd  mov     r9, rbx
1800abb00  xor     edx, edx
1800abb02  mov     dword ptr [rsp + 0x20], eax
1800abb06  xor     ecx, ecx
1800abb08  call    qword ptr [rip + 0x4bf702] ; rva 0x56b210
1800abb0e  test    rax, rax
1800abb11  je      0x1800abb25
1800abb13  mov     rcx, rax
1800abb16  add     rsp, 0x38
1800abb1a  pop     rdi
1800abb1b  pop     rsi
1800abb1c  pop     rbp
1800abb1d  pop     rbx
1800abb1e  jmp     qword ptr [rip + 0x4bf6e3] ; rva 0x56b208
1800abb25  call    qword ptr [rip + 0x4bf715] ; rva 0x56b240
1800abb2b  mov     r8, rbx
1800abb2e  xor     edx, edx
1800abb30  mov     rcx, rax
1800abb33  call    qword ptr [rip + 0x4bf6f7] ; rva 0x56b230
1800abb39  add     rsp, 0x38
1800abb3d  pop     rdi
1800abb3e  pop     rsi
1800abb3f  pop     rbp
1800abb40  pop     rbx
1800abb41  ret     
