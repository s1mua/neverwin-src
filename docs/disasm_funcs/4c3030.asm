; rva start 0x4c3030 end 0x4c3132 size 258 fragments 1
1804c3030  push    rbx
1804c3032  push    rsi
1804c3033  push    rdi
1804c3034  sub     rsp, 0x70
1804c3038  mov     rax, qword ptr [rip + 0x4564c1] ; rva 0x919500
1804c303f  xor     rax, rsp
1804c3042  mov     qword ptr [rsp + 0x68], rax
1804c3047  mov     rbx, qword ptr [rcx + 0x80]
1804c304e  lea     r9, [rip + 0x164b] ; rva 0x4c46a0
1804c3055  mov     rdi, qword ptr [rbx + 0x28]
1804c3059  mov     rsi, qword ptr [rbx + 0x20]
1804c305d  mov     qword ptr [rsp + 0x50], rcx
1804c3062  lea     ecx, [r8 - 1]
1804c3066  mov     dword ptr [rsp + 0x58], edx
1804c306a  xor     edx, edx
1804c306c  mov     dword ptr [rsp + 0x5c], r8d
1804c3071  lea     r8, [rsp + 0x20]
1804c3076  mov     rax, qword ptr [rbx + 0x20]
1804c307a  movups  xmm0, xmmword ptr [rax + rcx*8]
1804c307e  movups  xmmword ptr [rsp + 0x20], xmm0
1804c3083  movups  xmm1, xmmword ptr [rax + rcx*8 + 0x10]
1804c3088  movups  xmmword ptr [rsp + 0x30], xmm1
1804c308d  movups  xmm0, xmmword ptr [rax + rcx*8 + 0x20]
1804c3092  mov     rcx, rbx
1804c3095  movups  xmmword ptr [rsp + 0x40], xmm0
1804c309a  call    0x180003349
1804c309f  mov     r9d, eax
1804c30a2  movups  xmm0, xmmword ptr [rsp + 0x20]
1804c30a7  test    eax, eax
1804c30a9  je      0x1804c30f7
1804c30ab  mov     rcx, qword ptr [rbx + 0x28]
1804c30af  sub     rdi, rsi
1804c30b2  mov     edx, dword ptr [rsp + 0x5c]
1804c30b6  and     rdi, 0xfffffffffffffff8
1804c30ba  dec     edx
1804c30bc  mov     r8, qword ptr [rcx - 8]
1804c30c0  mov     rcx, qword ptr [rbx + 0x20]
1804c30c4  movups  xmmword ptr [rcx + rdx*8], xmm0
1804c30c8  movups  xmm1, xmmword ptr [rsp + 0x30]
1804c30cd  movups  xmmword ptr [rcx + rdx*8 + 0x10], xmm1
1804c30d2  movups  xmm0, xmmword ptr [rsp + 0x40]
1804c30d7  movups  xmmword ptr [rcx + rdx*8 + 0x20], xmm0
1804c30dc  mov     rcx, qword ptr [rbx + 0x20]
1804c30e0  lea     rax, [rcx + 8]
1804c30e4  add     rax, rdi
1804c30e7  mov     qword ptr [rbx + 0x28], rax
1804c30eb  neg     r9d
1804c30ee  mov     eax, r9d
1804c30f1  mov     qword ptr [rcx + rdi], r8
1804c30f5  jmp     0x1804c311d
1804c30f7  mov     ecx, dword ptr [rsp + 0x5c]
1804c30fb  mov     rax, qword ptr [rbx + 0x20]
1804c30ff  dec     ecx
1804c3101  movups  xmmword ptr [rax + rcx*8], xmm0
1804c3105  movups  xmm1, xmmword ptr [rsp + 0x30]
1804c310a  movups  xmmword ptr [rax + rcx*8 + 0x10], xmm1
1804c310f  movups  xmm0, xmmword ptr [rsp + 0x40]
1804c3114  movups  xmmword ptr [rax + rcx*8 + 0x20], xmm0
1804c3119  mov     eax, dword ptr [rsp + 0x60]
1804c311d  mov     rcx, qword ptr [rsp + 0x68]
1804c3122  xor     rcx, rsp
1804c3125  call    0x1804eca80
1804c312a  add     rsp, 0x70
1804c312e  pop     rdi
1804c312f  pop     rsi
1804c3130  pop     rbx
1804c3131  ret     
