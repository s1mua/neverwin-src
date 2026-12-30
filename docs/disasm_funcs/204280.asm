; rva start 0x204280 end 0x2042fb size 123 fragments 1
180204280  push    rbx
180204282  sub     rsp, 0x20
180204286  mov     eax, dword ptr [rip + 0xae7280] ; rva 0xceb50c
18020428c  mov     rbx, rcx
18020428f  test    eax, eax
180204291  je      0x18020429f
180204293  add     rcx, rax
180204296  call    0x180011220
18020429b  test    al, al
18020429d  jne     0x1802042cd
18020429f  mov     eax, dword ptr [rip + 0xae726b] ; rva 0xceb510
1802042a5  test    eax, eax
1802042a7  je      0x1802042b6
1802042a9  lea     rcx, [rbx + rax]
1802042ad  call    0x180011220
1802042b2  test    al, al
1802042b4  jne     0x1802042cd
1802042b6  mov     eax, dword ptr [rip + 0xae7268] ; rva 0xceb524
1802042bc  test    eax, eax
1802042be  je      0x1802042d5
1802042c0  lea     rcx, [rbx + rax]
1802042c4  call    0x180011220
1802042c9  test    al, al
1802042cb  jne     0x1802042d5
1802042cd  xor     al, al
1802042cf  add     rsp, 0x20
1802042d3  pop     rbx
1802042d4  ret     
1802042d5  mov     eax, dword ptr [rip + 0xae724d] ; rva 0xceb528
1802042db  test    eax, eax
1802042dd  je      0x1802042f3
1802042df  lea     rcx, [rbx + rax]
1802042e3  call    0x180011220
1802042e8  test    al, al
1802042ea  setne   al
1802042ed  add     rsp, 0x20
1802042f1  pop     rbx
1802042f2  ret     
1802042f3  mov     al, 1
1802042f5  add     rsp, 0x20
1802042f9  pop     rbx
1802042fa  ret     
