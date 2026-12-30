; rva start 0x9310 end 0x9412 size 258 fragments 1
180009310  mov     qword ptr [rsp + 8], rbx
180009315  push    rdi
180009316  sub     rsp, 0x20
18000931a  mov     ecx, 0x20
18000931f  call    0x1804ecaa0
180009324  mov     rbx, rax
180009327  mov     qword ptr [rax], rax
18000932a  mov     qword ptr [rax + 8], rax
18000932e  mov     qword ptr [rip + 0x10fdca3], rax
180009335  mov     qword ptr [rip + 0x10fdca8], 0
180009340  xorps   xmm0, xmm0
180009343  movdqa  xmmword ptr [rip + 0x10fdca5], xmm0
18000934b  mov     qword ptr [rip + 0x10fdcaa], 7
180009356  mov     qword ptr [rip + 0x10fdca7], 8
180009361  mov     dword ptr [rip + 0x10fdc65], 0x3f800000
18000936b  mov     ecx, 0x80
180009370  call    0x1804ecaa0
180009375  mov     rdi, rax
180009378  mov     rax, qword ptr [rip + 0x10fdc69] ; rva 0x1106fe8
18000937f  mov     rdx, qword ptr [rip + 0x10fdc72] ; rva 0x1106ff8
180009386  sub     rdx, rax
180009389  je      0x1800093c6
18000938b  sar     rdx, 3
18000938f  lea     rdx, [rdx*8]
180009397  cmp     rdx, 0x1000
18000939e  jb      0x1800093be
1800093a0  mov     rcx, qword ptr [rax - 8]
1800093a4  sub     rax, rcx
1800093a7  sub     rax, 8
1800093ab  cmp     rax, 0x1f
1800093af  ja      0x1800093b7
1800093b1  add     rdx, 0x27
1800093b5  jmp     0x1800093c1
1800093b7  mov     ecx, 5
1800093bc  int     0x29
1800093be  mov     rcx, rax
1800093c1  call    0x1804ece80
1800093c6  mov     qword ptr [rip + 0x10fdc1b], rdi
1800093cd  lea     rax, [rdi + 0x80]
1800093d4  mov     qword ptr [rip + 0x10fdc15], rax
1800093db  mov     qword ptr [rip + 0x10fdc16], rax
1800093e2  cmp     rdi, rax
1800093e5  je      0x1800093fc
1800093e7  nop     word ptr [rax + rax]
1800093f0  mov     qword ptr [rdi], rbx
1800093f3  add     rdi, 8
1800093f7  cmp     rdi, rax
1800093fa  jne     0x1800093f0
1800093fc  lea     rcx, [rip + 0x55f36d] ; rva 0x568770
180009403  mov     rbx, qword ptr [rsp + 0x30]
180009408  add     rsp, 0x20
18000940c  pop     rdi
18000940d  jmp     0x1804ece40
