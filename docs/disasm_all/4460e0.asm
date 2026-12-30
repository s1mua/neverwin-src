; rva start 0x4460e0 end 0x44618b size 171
1804460e0  push    rbp
1804460e2  push    rsi
1804460e3  push    rdi
1804460e4  push    r12
1804460e6  push    r13
1804460e8  sub     rsp, 0xe0
1804460ef  mov     rax, qword ptr [rip + 0x4d340a] ; rva 0x919500
1804460f6  xor     rax, rsp
1804460f9  mov     qword ptr [rsp + 0x80], rax
180446101  mov     rax, qword ptr [rcx + 0xe0]
180446108  mov     r12, rdx
18044610b  mov     rdi, rcx
18044610e  cmp     rax, qword ptr [rcx + 0xe8]
180446115  je      0x18044611e
180446117  mov     qword ptr [rcx + 0xe8], rax
18044611e  mov     rsi, qword ptr [rcx + 0x10]
180446122  xor     r13d, r13d
180446125  mov     rbp, qword ptr [rcx]
180446128  mov     qword ptr [rcx + 0xf8], r13
18044612f  mov     qword ptr [rsp + 0x120], rbx
180446137  call    0x18046ce00
18044613c  test    rbp, rbp
18044613f  je      0x1804467fd
180446145  test    rsi, rsi
180446148  je      0x1804467fd
18044614e  mov     eax, dword ptr [rip + 0xccc23c] ; rva 0x1112390
180446154  test    eax, eax
180446156  je      0x1804467fd
18044615c  lea     rcx, [rax + 8]
180446160  add     rcx, rsi
180446163  call    0x18000f3a0
180446168  mov     rbx, rax
18044616b  lea     rcx, [rax - 0x10000]
180446172  movabs  rax, 0x7ffffffefffe
18044617c  cmp     rcx, rax
18044617f  ja      0x1804467fd
180446185  mov     ecx, dword ptr [rip + 0xccc219] ; rva 0x11123a4
