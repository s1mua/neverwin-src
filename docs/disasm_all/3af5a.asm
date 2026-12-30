; rva start 0x3af5a end 0x3afcb size 113
18003af5a  cmp     byte ptr [rsi], r13b
18003af5d  je      0x18003afbb
18003af5f  movss   xmm2, dword ptr [rbx + 8]
18003af64  cmp     qword ptr [rbx], r13
18003af67  jne     0x18003af71
18003af69  mov     rbx, qword ptr [rdi + 0x38]
18003af6d  add     rbx, 0x18
18003af71  ucomiss xmm2, xmm6
18003af74  mov     rcx, qword ptr [rbx]
18003af77  jp      0x18003af84
18003af79  jne     0x18003af84
18003af7b  mov     rax, qword ptr [rdi + 0x38]
18003af7f  movss   xmm2, dword ptr [rax + 0x20]
18003af84  movups  xmm0, xmmword ptr [rdi + 0x60]
18003af88  mov     dword ptr [rsp + 0x48], r13d
18003af8d  lea     rax, [rbp - 0x49]
18003af91  movss   dword ptr [rsp + 0x40], xmm6
18003af97  lea     r9, [rbp - 0x51]
18003af9b  mov     qword ptr [rsp + 0x38], r13
18003afa0  mov     rdx, rdi
18003afa3  mov     qword ptr [rsp + 0x30], rsi
18003afa8  mov     qword ptr [rsp + 0x28], rax
18003afad  mov     dword ptr [rsp + 0x20], r12d
18003afb2  movups  xmmword ptr [rbp - 0x49], xmm0
18003afb6  call    0x18040a900
18003afbb  mov     r13, qword ptr [rsp + 0xc8]
18003afc3  movaps  xmm6, xmmword ptr [rsp + 0xb0]
