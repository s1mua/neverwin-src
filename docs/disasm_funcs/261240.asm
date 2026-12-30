; rva start 0x261240 end 0x2612a6 size 102 fragments 1
180261240  push    rbx
180261242  push    rbp
180261243  push    rsi
180261244  push    rdi
180261245  sub     rsp, 0x28
180261249  lea     rax, [rcx - 0x10000]
180261250  mov     rsi, rcx
180261253  movabs  rcx, 0x7ffffffefffe
18026125d  mov     rbp, rdx
180261260  cmp     rax, rcx
180261263  ja      0x180261290
180261265  mov     rcx, rsi
180261268  xor     edi, edi
18026126a  call    0x180011220
18026126f  cmp     al, byte ptr [rbp]
180261272  jne     0x180261290
180261274  test    al, al
180261276  je      0x18026129b
180261278  lea     rcx, [rdi + 1]
18026127c  mov     rbx, rdi
18026127f  add     rcx, rsi
180261282  inc     rdi
180261285  call    0x180011220
18026128a  cmp     al, byte ptr [rbx + rbp + 1]
18026128e  je      0x180261274
180261290  xor     al, al
180261292  add     rsp, 0x28
180261296  pop     rdi
180261297  pop     rsi
180261298  pop     rbp
180261299  pop     rbx
18026129a  ret     
18026129b  mov     al, 1
18026129d  add     rsp, 0x28
1802612a1  pop     rdi
1802612a2  pop     rsi
1802612a3  pop     rbp
1802612a4  pop     rbx
1802612a5  ret     
