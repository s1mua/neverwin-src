; rva start 0x399700 end 0x3999a6 size 678 fragments 4
; fragment 0x399700..0x39973b
180399700  mov     r11, rsp
180399703  push    rbx
180399704  sub     rsp, 0x170
18039970b  mov     rax, qword ptr [rip + 0x57fdee] ; rva 0x919500
180399712  xor     rax, rsp
180399715  mov     qword ptr [rsp + 0x130], rax
18039971d  cmp     byte ptr [rcx + 0x9c62], 0
180399724  mov     rbx, rdx
180399727  mov     qword ptr [rsp + 0x20], rcx
18039972c  je      0x1803998d6
180399732  cmp     byte ptr [rdx], 0
180399735  je      0x1803998d6
; fragment 0x39973b..0x3998d6
18039973b  mov     qword ptr [r11 + 0x18], rbp
18039973f  mov     qword ptr [r11 - 0x10], rsi
180399743  mov     qword ptr [r11 - 0x18], rdi
180399747  mov     qword ptr [r11 - 0x20], r12
18039974b  mov     qword ptr [r11 - 0x28], r13
18039974f  xor     r13d, r13d
180399752  mov     qword ptr [r11 - 0x30], r14
180399756  mov     qword ptr [r11 - 0x38], r15
18039975a  nop     word ptr [rax + rax]
180399760  cmp     byte ptr [rbx], 0
180399763  mov     r15d, r13d
180399766  je      0x18039986e
18039976c  nop     dword ptr [rax]
180399770  movzx   eax, byte ptr [rbx]
180399773  cmp     al, 0x7b
180399775  je      0x1803998ef
18039977b  test    al, al
18039977d  je      0x1803998ef
180399783  nop     dword ptr [rax]
180399787  nop     word ptr [rax + rax]
180399790  movsx   edx, byte ptr [rbx]
180399793  lea     rcx, [rip + 0x505546] ; rva 0x89ece0
18039979a  call    0x1804ef420
18039979f  test    rax, rax
1803997a2  jne     0x1803997ab
1803997a4  movzx   eax, byte ptr [rbx]
1803997a7  cmp     al, 0x2c
1803997a9  jne     0x1803997b6
1803997ab  movzx   eax, byte ptr [rbx + 1]
1803997af  inc     rbx
1803997b2  test    al, al
1803997b4  jne     0x180399790
1803997b6  test    al, al
1803997b8  je      0x1803998ef
1803997be  cmp     al, 0x7b
1803997c0  je      0x1803998ef
1803997c6  mov     rbp, rbx
1803997c9  nop     dword ptr [rax]
1803997d0  movsx   edx, byte ptr [rbx]
1803997d3  lea     rcx, [rip + 0x505506] ; rva 0x89ece0
1803997da  call    0x1804ef420
1803997df  test    rax, rax
1803997e2  jne     0x1803997f7
1803997e4  movzx   eax, byte ptr [rbx]
1803997e7  cmp     al, 0x2c
1803997e9  je      0x1803997f7
1803997eb  cmp     al, 0x7b
1803997ed  je      0x1803997f7
1803997ef  inc     rbx
1803997f2  cmp     byte ptr [rbx], 0
1803997f5  jne     0x1803997d0
1803997f7  cmp     byte ptr [rbp], 0x2e
1803997fb  jne     0x180399865
1803997fd  cmp     r15d, 0x20
180399801  jge     0x180399865
180399803  mov     ecx, 0x18
180399808  call    0x180517ae0
18039980d  mov     rdi, rax
180399810  test    rax, rax
180399813  je      0x180399865
180399815  inc     rbp
180399818  mov     rsi, rbx
18039981b  sub     rsi, rbp
18039981e  lea     rcx, [rsi + 1]
180399822  call    0x180517ae0
180399827  mov     r14, rax
18039982a  test    rax, rax
18039982d  jne     0x18039983c
18039982f  mov     rcx, rdi
180399832  mov     qword ptr [rdi], r13
180399835  call    0x180511940
18039983a  jmp     0x180399865
18039983c  mov     r8, rsi
18039983f  mov     rdx, rbp
180399842  mov     rcx, r14
180399845  call    0x180540530
18039984a  mov     byte ptr [r14 + rsi], 0
18039984f  movsxd  rax, r15d
180399852  inc     r15d
180399855  mov     qword ptr [rdi], r14
180399858  mov     qword ptr [rdi + 8], r13
18039985c  mov     qword ptr [rdi + 0x10], r13
180399860  mov     qword ptr [rsp + rax*8 + 0x30], rdi
180399865  cmp     byte ptr [rbx], 0
180399868  jne     0x180399770
18039986e  mov     edi, r13d
180399871  test    r15d, r15d
180399874  jle     0x18039989e
180399876  nop     word ptr [rax + rax]
180399880  mov     eax, edi
180399882  mov     rbx, qword ptr [rsp + rax*8 + 0x30]
180399887  mov     rcx, qword ptr [rbx]
18039988a  call    0x180511940
18039988f  mov     rcx, rbx
180399892  call    0x180511940
180399897  inc     edi
180399899  cmp     edi, r15d
18039989c  jl      0x180399880
18039989e  mov     r14, qword ptr [rsp + 0x148]
1803998a6  mov     r13, qword ptr [rsp + 0x150]
1803998ae  mov     r12, qword ptr [rsp + 0x158]
1803998b6  mov     rdi, qword ptr [rsp + 0x160]
1803998be  mov     rsi, qword ptr [rsp + 0x168]
1803998c6  mov     rbp, qword ptr [rsp + 0x190]
1803998ce  mov     r15, qword ptr [rsp + 0x140]
; fragment 0x3998d6..0x3998ef
1803998d6  mov     rcx, qword ptr [rsp + 0x130]
1803998de  xor     rcx, rsp
1803998e1  call    0x1804eca80
1803998e6  add     rsp, 0x170
1803998ed  pop     rbx
1803998ee  ret     
; fragment 0x3998ef..0x3999a6
1803998ef  cmp     byte ptr [rbx], 0
1803998f2  je      0x18039986e
1803998f8  inc     rbx
1803998fb  mov     r12, rbx
1803998fe  cmp     byte ptr [rbx], 0
180399901  je      0x180399910
180399903  cmp     byte ptr [rbx], 0x7d
180399906  je      0x180399910
180399908  inc     rbx
18039990b  cmp     byte ptr [rbx], 0
18039990e  jne     0x180399903
180399910  mov     esi, r13d
180399913  test    r15d, r15d
180399916  jle     0x18039998c
180399918  mov     r14, rbx
18039991b  sub     r14, r12
18039991e  nop     
180399920  lea     rcx, [r14 + 1]
180399924  call    0x180517ae0
180399929  movsxd  rcx, esi
18039992c  mov     rbp, rax
18039992f  mov     rdi, qword ptr [rsp + rcx*8 + 0x30]
180399934  test    rax, rax
180399937  jne     0x18039994f
180399939  mov     qword ptr [rdi + 8], rax
18039993d  mov     rcx, qword ptr [rdi]
180399940  call    0x180511940
180399945  mov     rcx, rdi
180399948  call    0x180511940
18039994d  jmp     0x180399982
18039994f  mov     r8, r14
180399952  mov     rdx, r12
180399955  mov     rcx, rbp
180399958  call    0x180540530
18039995d  mov     rax, rbp
180399960  sub     rax, r12
180399963  mov     byte ptr [rbx + rax], 0
180399967  mov     qword ptr [rdi + 8], rbp
18039996b  mov     rbp, qword ptr [rsp + 0x20]
180399970  mov     rax, qword ptr [rbp + 0x9c28]
180399977  mov     qword ptr [rdi + 0x10], rax
18039997b  mov     qword ptr [rbp + 0x9c28], rdi
180399982  inc     esi
180399984  cmp     esi, r15d
180399987  jl      0x180399920
180399989  xor     r13d, r13d
18039998c  cmp     byte ptr [rbx], 0
18039998f  je      0x18039989e
180399995  inc     rbx
180399998  cmp     byte ptr [rbx], 0
18039999b  jne     0x180399760
1803999a1  jmp     0x18039989e
