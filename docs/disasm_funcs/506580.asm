; rva start 0x506580 end 0x506840 size 704 fragments 1
180506580  mov     r11, rsp
180506583  mov     qword ptr [r11 + 8], rbx
180506587  mov     qword ptr [r11 + 0x10], rbp
18050658b  mov     qword ptr [r11 + 0x20], rsi
18050658f  mov     qword ptr [r11 + 0x18], r8
180506593  push    rdi
180506594  push    r12
180506596  push    r13
180506598  push    r14
18050659a  push    r15
18050659c  sub     rsp, 0x40
1805065a0  xor     ebp, ebp
1805065a2  mov     qword ptr [r11 - 0x48], rdx
1805065a6  lea     rax, [r11 + 0x18]
1805065aa  mov     qword ptr [r11 - 0x40], rcx
1805065ae  mov     rbx, rdx
1805065b1  mov     qword ptr [r11 - 0x38], rax
1805065b5  mov     rdi, rcx
1805065b8  lea     r15, [rip - 0x5065bf] ; rva 0x0
1805065bf  lea     r12d, [rbp + 1]
1805065c3  mov     esi, ebp
1805065c5  mov     r13d, 0xffff
1805065cb  movzx   eax, word ptr [rdi]
1805065ce  cmp     ax, word ptr [rsi + r15 + 0x577954]
1805065d7  je      0x1805065e8
1805065d9  cmp     ax, word ptr [rsi + r15 + 0x57795c]
1805065e2  jne     0x1805066cb
1805065e8  mov     rax, qword ptr [rbx + 0x10]
1805065ec  inc     rax
1805065ef  mov     qword ptr [rbx + 0x10], rax
1805065f3  cmp     qword ptr [rbx + 8], rbp
1805065f7  je      0x180506604
1805065f9  cmp     rax, qword ptr [rbx + 8]
1805065fd  jbe     0x180506604
1805065ff  movzx   ecx, bp
180506602  jmp     0x180506620
180506604  mov     r14, qword ptr [rbx]
180506607  mov     rcx, qword ptr [r14]
18050660a  call    0x18052a300
18050660f  movzx   ecx, ax
180506612  cmp     ax, r13w
180506616  je      0x18050661e
180506618  add     qword ptr [r14 + 8], r12
18050661c  jmp     0x180506620
18050661e  mov     ecx, ebp
180506620  add     rsi, 2
180506624  mov     word ptr [rdi], cx
180506627  cmp     rsi, 6
18050662b  jne     0x1805065cb
18050662d  mov     rax, qword ptr [rbx + 0x10]
180506631  mov     r14d, 0xfffd
180506637  dec     rax
18050663a  mov     qword ptr [rbx + 0x10], rax
18050663e  cmp     qword ptr [rbx + 8], rbp
180506642  je      0x18050664a
180506644  cmp     rax, qword ptr [rbx + 8]
180506648  ja      0x180506666
18050664a  movzx   eax, cx
18050664d  sub     ax, r12w
180506651  cmp     ax, r14w
180506655  ja      0x180506666
180506657  mov     rdx, qword ptr [rbx]
18050665a  dec     qword ptr [rdx + 8]
18050665e  mov     rdx, qword ptr [rdx]
180506661  call    0x18052a454
180506666  mov     rax, qword ptr [rbx + 0x10]
18050666a  mov     qword ptr [rsp + 0x80], rax
180506672  inc     rax
180506675  mov     qword ptr [rbx + 0x10], rax
180506679  cmp     qword ptr [rbx + 8], rbp
18050667d  je      0x180506689
18050667f  cmp     rax, qword ptr [rbx + 8]
180506683  ja      0x18050680b
180506689  mov     rsi, qword ptr [rbx]
18050668c  mov     rcx, qword ptr [rsi]
18050668f  call    0x18052a300
180506694  cmp     ax, r13w
180506698  je      0x18050680b
18050669e  add     qword ptr [rsi + 8], r12
1805066a2  mov     word ptr [rdi], ax
1805066a5  cmp     ax, 0x28
1805066a9  jne     0x18050680e
1805066af  mov     rax, qword ptr [rbx + 0x10]
1805066b3  inc     rax
1805066b6  mov     qword ptr [rbx + 0x10], rax
1805066ba  cmp     qword ptr [rbx + 8], rbp
1805066be  je      0x1805066df
1805066c0  cmp     rax, qword ptr [rbx + 8]
1805066c4  jbe     0x1805066df
1805066c6  movzx   eax, bp
1805066c9  jmp     0x1805066f8
1805066cb  lea     rcx, [rsp + 0x20]
1805066d0  call    0x18050a7a8
1805066d5  mov     eax, 7
1805066da  jmp     0x180506822
1805066df  mov     rsi, qword ptr [rbx]
1805066e2  mov     rcx, qword ptr [rsi]
1805066e5  call    0x18052a300
1805066ea  cmp     ax, r13w
1805066ee  je      0x1805066f6
1805066f0  add     qword ptr [rsi + 8], r12
1805066f4  jmp     0x1805066f8
1805066f6  mov     eax, ebp
1805066f8  mov     rdx, rbx
1805066fb  mov     word ptr [rdi], ax
1805066fe  mov     rcx, rdi
180506701  call    0x180506e64
180506706  test    al, al
180506708  je      0x18050674a
18050670a  mov     rax, qword ptr [rbx + 0x10]
18050670e  movzx   ecx, word ptr [rdi]
180506711  dec     rax
180506714  mov     qword ptr [rbx + 0x10], rax
180506718  cmp     qword ptr [rbx + 8], rbp
18050671c  je      0x180506724
18050671e  cmp     rax, qword ptr [rbx + 8]
180506722  ja      0x180506740
180506724  movzx   eax, cx
180506727  sub     ax, r12w
18050672b  cmp     ax, r14w
18050672f  ja      0x180506740
180506731  mov     rdx, qword ptr [rbx]
180506734  dec     qword ptr [rdx + 8]
180506738  mov     rdx, qword ptr [rdx]
18050673b  call    0x18052a454
180506740  mov     eax, 5
180506745  jmp     0x180506822
18050674a  mov     rdx, rbx
18050674d  mov     rcx, rdi
180506750  call    0x180506c18
180506755  movzx   ecx, word ptr [rdi]
180506758  test    al, al
18050675a  je      0x1805067fe
180506760  mov     rax, qword ptr [rbx + 0x10]
180506764  dec     rax
180506767  mov     qword ptr [rbx + 0x10], rax
18050676b  cmp     qword ptr [rbx + 8], rbp
18050676f  je      0x180506777
180506771  cmp     rax, qword ptr [rbx + 8]
180506775  ja      0x180506793
180506777  movzx   edx, cx
18050677a  sub     dx, r12w
18050677e  cmp     dx, r14w
180506782  ja      0x180506793
180506784  mov     rdx, qword ptr [rbx]
180506787  dec     qword ptr [rdx + 8]
18050678b  mov     rdx, qword ptr [rdx]
18050678e  call    0x18052a454
180506793  mov     eax, 6
180506798  jmp     0x180506822
18050679d  test    cx, cx
1805067a0  je      0x18050680e
1805067a2  movzx   edx, cx
1805067a5  lea     eax, [rdx - 0x30]
1805067a8  cmp     eax, 9
1805067ab  jbe     0x1805067c3
1805067ad  lea     eax, [rdx - 0x61]
1805067b0  cmp     eax, 0x19
1805067b3  jbe     0x1805067c3
1805067b5  lea     eax, [rdx - 0x41]
1805067b8  cmp     eax, 0x19
1805067bb  jbe     0x1805067c3
1805067bd  cmp     cx, 0x5f
1805067c1  jne     0x18050680e
1805067c3  mov     rax, qword ptr [rbx + 0x10]
1805067c7  inc     rax
1805067ca  mov     qword ptr [rbx + 0x10], rax
1805067ce  cmp     qword ptr [rbx + 8], rbp
1805067d2  je      0x1805067de
1805067d4  cmp     rax, qword ptr [rbx + 8]
1805067d8  jbe     0x1805067de
1805067da  mov     ecx, ebp
1805067dc  jmp     0x1805067fb
1805067de  mov     rsi, qword ptr [rbx]
1805067e1  mov     rcx, qword ptr [rsi]
1805067e4  call    0x18052a300
1805067e9  cmp     ax, r13w
1805067ed  je      0x1805067f8
1805067ef  add     qword ptr [rsi + 8], r12
1805067f3  movzx   ecx, ax
1805067f6  jmp     0x1805067fb
1805067f8  movzx   ecx, bp
1805067fb  mov     word ptr [rdi], cx
1805067fe  cmp     cx, 0x29
180506802  jne     0x18050679d
180506804  mov     eax, 4
180506809  jmp     0x180506822
18050680b  mov     word ptr [rdi], bp
18050680e  lea     rcx, [rsp + 0x20]
180506813  call    0x18050a7a8
180506818  neg     al
18050681a  sbb     eax, eax
18050681c  and     eax, 0xfffffffd
18050681f  add     eax, 7
180506822  lea     r11, [rsp + 0x40]
180506827  mov     rbx, qword ptr [r11 + 0x30]
18050682b  mov     rbp, qword ptr [r11 + 0x38]
18050682f  mov     rsi, qword ptr [r11 + 0x48]
180506833  mov     rsp, r11
180506836  pop     r15
180506838  pop     r14
18050683a  pop     r13
18050683c  pop     r12
18050683e  pop     rdi
18050683f  ret     
