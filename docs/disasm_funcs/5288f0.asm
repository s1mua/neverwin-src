; rva start 0x5288f0 end 0x52898f size 159 fragments 1
1805288f0  mov     qword ptr [rsp + 8], rbx
1805288f5  mov     qword ptr [rsp + 0x10], rdi
1805288fa  push    rbp
1805288fb  mov     rbp, rsp
1805288fe  sub     rsp, 0x70
180528902  and     qword ptr [rbp - 0x40], 0
180528907  cmp     dword ptr [rip + 0x776ece], 0
18052890e  mov     byte ptr [rbp - 0x30], 0
180528912  mov     byte ptr [rbp - 0x18], 0
180528916  mov     byte ptr [rbp - 0x10], 0
18052891a  mov     byte ptr [rbp - 8], 0
18052891e  jne     0x180528930
180528920  movups  xmm0, xmmword ptr [rip + 0x3f0f91] ; rva 0x9198b8
180528927  mov     byte ptr [rbp - 0x18], 1
18052892b  movdqu  xmmword ptr [rbp - 0x28], xmm0
180528930  lea     rax, [rbp - 0x40]
180528934  mov     qword ptr [rsp + 0x20], rax
180528939  call    0x180528740
18052893e  cmp     byte ptr [rbp - 0x18], 2
180528942  mov     edi, eax
180528944  jne     0x180528951
180528946  mov     rcx, qword ptr [rbp - 0x40]
18052894a  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180528951  cmp     byte ptr [rbp - 0x10], 0
180528955  je      0x180528966
180528957  mov     ebx, dword ptr [rbp - 0x14]
18052895a  lea     rcx, [rbp - 0x40]
18052895e  call    0x1804f84e0
180528963  mov     dword ptr [rax + 0x20], ebx
180528966  cmp     byte ptr [rbp - 8], 0
18052896a  je      0x18052897b
18052896c  mov     ebx, dword ptr [rbp - 0xc]
18052896f  lea     rcx, [rbp - 0x40]
180528973  call    0x1804f84e0
180528978  mov     dword ptr [rax + 0x24], ebx
18052897b  lea     r11, [rsp + 0x70]
180528980  mov     eax, edi
180528982  mov     rbx, qword ptr [r11 + 0x10]
180528986  mov     rdi, qword ptr [r11 + 0x18]
18052898a  mov     rsp, r11
18052898d  pop     rbp
18052898e  ret     
