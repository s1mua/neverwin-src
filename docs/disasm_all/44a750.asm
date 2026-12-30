; rva start 0x44a750 end 0x44a806 size 182
18044a750  mov     qword ptr [rsp + 8], rbx
18044a755  mov     qword ptr [rsp + 0x10], rsi
18044a75a  push    rdi
18044a75b  sub     rsp, 0x40
18044a75f  mov     rdi, qword ptr [rcx]
18044a762  mov     rbx, rdx
18044a765  movaps  xmmword ptr [rsp + 0x20], xmm7
18044a76a  movaps  xmm7, xmm2
18044a76d  cmp     rdx, qword ptr [rdi + 0x148]
18044a774  je      0x18044a86b
18044a77a  test    rdx, rdx
18044a77d  je      0x18044a795
18044a77f  mov     ecx, dword ptr [rip + 0x83cc4b] ; rva 0xc873d0
18044a785  add     rcx, rdx
18044a788  call    0x180011220
18044a78d  cmp     al, 9
18044a78f  je      0x18044a86b
18044a795  cmp     byte ptr [rdi + 0x70], 9
18044a799  je      0x18044a86b
18044a79f  test    rbx, rbx
18044a7a2  je      0x18044a86b
18044a7a8  mov     eax, dword ptr [rip + 0x83cc26] ; rva 0xc873d4
18044a7ae  test    eax, eax
18044a7b0  je      0x18044a86b
18044a7b6  lea     rcx, [rbx + rax]
18044a7ba  call    0x18000f3a0
18044a7bf  mov     rsi, rax
18044a7c2  test    rax, rax
18044a7c5  je      0x18044a86b
18044a7cb  mov     ecx, dword ptr [rdi + 0x6c]
18044a7ce  cmp     ecx, -1
18044a7d1  je      0x18044a7e1
18044a7d3  call    0x1804320a0
18044a7d8  cmp     rax, rbx
18044a7db  je      0x18044a867
18044a7e1  mov     ecx, dword ptr [rip + 0x83cbe1] ; rva 0xc873c8
18044a7e7  add     rcx, rbx
18044a7ea  call    0x180011200
18044a7ef  mov     ecx, eax
18044a7f1  call    0x1804320a0
18044a7f6  cmp     rax, qword ptr [rdi + 0x148]
18044a7fd  je      0x18044a867
18044a7ff  cmp     byte ptr [rdi + 0x200], 0
