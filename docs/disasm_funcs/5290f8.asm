; rva start 0x5290f8 end 0x52928b size 403 fragments 1
1805290f8  mov     qword ptr [rsp + 0x10], rbx
1805290fd  push    rbp
1805290fe  push    rsi
1805290ff  push    rdi
180529100  push    r14
180529102  push    r15
180529104  sub     rsp, 0x50
180529108  mov     rax, qword ptr [rip + 0x3f03f1] ; rva 0x919500
18052910f  xor     rax, rsp
180529112  mov     qword ptr [rsp + 0x40], rax
180529117  mov     eax, dword ptr [rdx + 0x14]
18052911a  mov     rbp, r8
18052911d  shr     eax, 0xc
180529120  mov     rdi, rdx
180529123  movzx   esi, cx
180529126  nop     
180529127  test    al, 1
180529129  je      0x180529144
18052912b  add     dword ptr [rdx + 0x10], -2
18052912f  js      0x180529252
180529135  mov     rax, qword ptr [rdx]
180529138  mov     word ptr [rax], si
18052913b  add     qword ptr [rdx], 2
18052913f  jmp     0x180529267
180529144  mov     rcx, rdi
180529147  call    0x180518214
18052914c  lea     r14, [rip + 0x3f077d] ; rva 0x9198d0
180529153  lea     r15, [rip + 0x776836] ; rva 0xc9f990
18052915a  cmp     eax, -1
18052915d  je      0x180529197
18052915f  mov     rcx, rdi
180529162  call    0x180518214
180529167  cmp     eax, -2
18052916a  je      0x180529197
18052916c  mov     rcx, rdi
18052916f  call    0x180518214
180529174  movsxd  rbx, eax
180529177  mov     rcx, rdi
18052917a  sar     rbx, 6
18052917e  call    0x180518214
180529183  and     eax, 0x3f
180529186  lea     rcx, [rax + rax*8]
18052918a  mov     rax, qword ptr [r15 + rbx*8]
18052918e  shl     rcx, 3
180529192  add     rax, rcx
180529195  jmp     0x18052919a
180529197  mov     rax, r14
18052919a  mov     al, byte ptr [rax + 0x39]
18052919d  dec     al
18052919f  cmp     al, 1
1805291a1  jbe     0x180529246
1805291a7  mov     rcx, rdi
1805291aa  call    0x180518214
1805291af  cmp     eax, -1
1805291b2  je      0x1805291e7
1805291b4  mov     rcx, rdi
1805291b7  call    0x180518214
1805291bc  cmp     eax, -2
1805291bf  je      0x1805291e7
1805291c1  mov     rcx, rdi
1805291c4  call    0x180518214
1805291c9  movsxd  rbx, eax
1805291cc  mov     rcx, rdi
1805291cf  sar     rbx, 6
1805291d3  call    0x180518214
1805291d8  and     eax, 0x3f
1805291db  lea     r14, [rax + rax*8]
1805291df  shl     r14, 3
1805291e3  add     r14, qword ptr [r15 + rbx*8]
1805291e7  xor     ebx, ebx
1805291e9  cmp     byte ptr [r14 + 0x38], bl
1805291ed  jge     0x180529246
1805291ef  movzx   r9d, si
1805291f3  mov     dword ptr [rsp + 0x30], ebx
1805291f7  lea     r8d, [rbx + 5]
1805291fb  mov     qword ptr [rsp + 0x20], rbp
180529200  lea     rdx, [rsp + 0x34]
180529205  lea     rcx, [rsp + 0x30]
18052920a  call    0x180528740
18052920f  test    eax, eax
180529211  jne     0x18052923f
180529213  cmp     dword ptr [rsp + 0x30], ebx
180529217  jle     0x180529267
180529219  lea     r14, [rsp + 0x34]
18052921e  movsx   ecx, byte ptr [r14]
180529222  mov     r8, rbp
180529225  mov     rdx, rdi
180529228  call    0x18050ff4c
18052922d  cmp     eax, -1
180529230  je      0x18052923f
180529232  inc     ebx
180529234  inc     r14
180529237  cmp     ebx, dword ptr [rsp + 0x30]
18052923b  jl      0x18052921e
18052923d  jmp     0x180529267
18052923f  mov     eax, 0xffff
180529244  jmp     0x18052926a
180529246  add     dword ptr [rdi + 0x10], -2
18052924a  jns     0x18052925d
18052924c  mov     r8, rbp
18052924f  mov     rdx, rdi
180529252  mov     ecx, esi
180529254  call    0x18052a8fc
180529259  mov     esi, eax
18052925b  jmp     0x180529267
18052925d  mov     rax, qword ptr [rdi]
180529260  mov     word ptr [rax], si
180529263  add     qword ptr [rdi], 2
180529267  movzx   eax, si
18052926a  mov     rcx, qword ptr [rsp + 0x40]
18052926f  xor     rcx, rsp
180529272  call    0x1804eca80
180529277  mov     rbx, qword ptr [rsp + 0x88]
18052927f  add     rsp, 0x50
180529283  pop     r15
180529285  pop     r14
180529287  pop     rdi
180529288  pop     rsi
180529289  pop     rbp
18052928a  ret     
