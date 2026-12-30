; rva start 0x307b0 end 0x30841 size 145 fragments 3
; fragment 0x307b0..0x307da
1800307b0  push    rsi
1800307b2  sub     rsp, 0x20
1800307b6  mov     rsi, rdx
1800307b9  test    rcx, rcx
1800307bc  je      0x180030839
1800307be  test    rdx, rdx
1800307c1  je      0x180030839
1800307c3  cmp     rcx, rdx
1800307c6  jne     0x1800307d0
1800307c8  mov     al, 1
1800307ca  add     rsp, 0x20
1800307ce  pop     rsi
1800307cf  ret     
1800307d0  mov     eax, dword ptr [rip + 0xc7021e] ; rva 0xca09f4
1800307d6  test    eax, eax
1800307d8  je      0x180030809
; fragment 0x307da..0x30809
1800307da  mov     qword ptr [rsp + 0x30], rbx
1800307df  add     rcx, rax
1800307e2  mov     qword ptr [rsp + 0x38], rdi
1800307e7  mov     ebx, eax
1800307e9  call    0x180011220
1800307ee  lea     rcx, [rbx + rsi]
1800307f2  movzx   edi, al
1800307f5  call    0x180011220
1800307fa  mov     rbx, qword ptr [rsp + 0x30]
1800307ff  cmp     dil, al
180030802  mov     rdi, qword ptr [rsp + 0x38]
180030807  jne     0x180030839
; fragment 0x30809..0x30841
180030809  mov     rax, qword ptr [rip + 0xc94110] ; rva 0xcc4920
180030810  test    rax, rax
180030813  jne     0x18003082d
180030815  lea     rcx, [rip + 0x6a1f7c] ; rva 0x6d2798
18003081c  call    0x180264b70
180030821  mov     qword ptr [rip + 0xc940f8], rax
180030828  test    rax, rax
18003082b  je      0x1800307c8
18003082d  mov     rcx, rax
180030830  call    0x180264d70
180030835  test    al, al
180030837  je      0x1800307c8
180030839  xor     al, al
18003083b  add     rsp, 0x20
18003083f  pop     rsi
180030840  ret     
