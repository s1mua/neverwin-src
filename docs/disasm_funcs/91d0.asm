; rva start 0x91d0 end 0x92d2 size 258 fragments 1
1800091d0  mov     qword ptr [rsp + 8], rbx
1800091d5  push    rdi
1800091d6  sub     rsp, 0x20
1800091da  mov     ecx, 0x28
1800091df  call    0x1804ecaa0
1800091e4  mov     rbx, rax
1800091e7  mov     qword ptr [rax], rax
1800091ea  mov     qword ptr [rax + 8], rax
1800091ee  mov     qword ptr [rip + 0x10fdcd3], rax
1800091f5  mov     qword ptr [rip + 0x10fdcd8], 0
180009200  xorps   xmm0, xmm0
180009203  movdqa  xmmword ptr [rip + 0x10fdcd5], xmm0
18000920b  mov     qword ptr [rip + 0x10fdcda], 7
180009216  mov     qword ptr [rip + 0x10fdcd7], 8
180009221  mov     dword ptr [rip + 0x10fdc95], 0x3f800000
18000922b  mov     ecx, 0x80
180009230  call    0x1804ecaa0
180009235  mov     rdi, rax
180009238  mov     rax, qword ptr [rip + 0x10fdc99] ; rva 0x1106ed8
18000923f  mov     rdx, qword ptr [rip + 0x10fdca2] ; rva 0x1106ee8
180009246  sub     rdx, rax
180009249  je      0x180009286
18000924b  sar     rdx, 3
18000924f  lea     rdx, [rdx*8]
180009257  cmp     rdx, 0x1000
18000925e  jb      0x18000927e
180009260  mov     rcx, qword ptr [rax - 8]
180009264  sub     rax, rcx
180009267  sub     rax, 8
18000926b  cmp     rax, 0x1f
18000926f  ja      0x180009277
180009271  add     rdx, 0x27
180009275  jmp     0x180009281
180009277  mov     ecx, 5
18000927c  int     0x29
18000927e  mov     rcx, rax
180009281  call    0x1804ece80
180009286  mov     qword ptr [rip + 0x10fdc4b], rdi
18000928d  lea     rax, [rdi + 0x80]
180009294  mov     qword ptr [rip + 0x10fdc45], rax
18000929b  mov     qword ptr [rip + 0x10fdc46], rax
1800092a2  cmp     rdi, rax
1800092a5  je      0x1800092bc
1800092a7  nop     word ptr [rax + rax]
1800092b0  mov     qword ptr [rdi], rbx
1800092b3  add     rdi, 8
1800092b7  cmp     rdi, rax
1800092ba  jne     0x1800092b0
1800092bc  lea     rcx, [rip + 0x55f3cd] ; rva 0x568690
1800092c3  mov     rbx, qword ptr [rsp + 0x30]
1800092c8  add     rsp, 0x20
1800092cc  pop     rdi
1800092cd  jmp     0x1804ece40
