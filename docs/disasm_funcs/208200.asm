; rva start 0x208200 end 0x2082cc size 204 fragments 1
180208200  push    rbx
180208202  push    rbp
180208203  push    rsi
180208204  push    rdi
180208205  sub     rsp, 0x238
18020820c  mov     rax, qword ptr [rip + 0x7112ed] ; rva 0x919500
180208213  xor     rax, rsp
180208216  mov     qword ptr [rsp + 0x220], rax
18020821e  mov     rsi, r9
180208221  mov     rdi, r8
180208224  mov     rbx, rdx
180208227  mov     rbp, rcx
18020822a  test    rcx, rcx
18020822d  je      0x1802082ae
18020822f  test    rdx, rdx
180208232  je      0x1802082ae
180208234  test    r8, r8
180208237  je      0x1802082ae
180208239  test    r9, r9
18020823c  je      0x1802082ae
18020823e  cmp     qword ptr [rip + 0x759e32], 0
180208246  je      0x1802082ae
180208248  xor     edx, edx
18020824a  lea     rcx, [rsp + 0x20]
18020824f  mov     r8d, 0x200
180208255  call    0x180540170
18020825a  lea     rdx, [rsp + 0x20]
18020825f  mov     rcx, rbp
180208262  call    0x180207ed0
180208267  test    al, al
180208269  je      0x1802082ae
18020826b  cmp     byte ptr [rsp + 0x20], 0
180208270  lea     rax, [rsp + 0x20]
180208275  je      0x180208287
180208277  cmp     byte ptr [rax], 0x5c
18020827a  jne     0x18020827f
18020827c  mov     byte ptr [rax], 0x2f
18020827f  inc     rax
180208282  cmp     byte ptr [rax], 0
180208285  jne     0x180208277
180208287  mov     rdx, rbx
18020828a  lea     rcx, [rsp + 0x20]
18020828f  call    0x1804ef120
180208294  test    rax, rax
180208297  je      0x1802082ae
180208299  mov     r9, rsi
18020829c  lea     rdx, [rsp + 0x20]
1802082a1  mov     r8, rdi
1802082a4  mov     rcx, rbp
1802082a7  call    0x180207f50
1802082ac  jmp     0x1802082b0
1802082ae  xor     al, al
1802082b0  mov     rcx, qword ptr [rsp + 0x220]
1802082b8  xor     rcx, rsp
1802082bb  call    0x1804eca80
1802082c0  add     rsp, 0x238
1802082c7  pop     rdi
1802082c8  pop     rsi
1802082c9  pop     rbp
1802082ca  pop     rbx
1802082cb  ret     
