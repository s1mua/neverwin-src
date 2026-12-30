; rva start 0x5f1c0 end 0x5f299 size 217 fragments 1
18005f1c0  mov     qword ptr [rsp + 8], rbx
18005f1c5  mov     qword ptr [rsp + 0x10], rsi
18005f1ca  push    rdi
18005f1cb  sub     rsp, 0x20
18005f1cf  mov     rax, qword ptr [rcx + 0x10]
18005f1d3  mov     rdi, rcx
18005f1d6  test    rax, rax
18005f1d9  je      0x18005f287
18005f1df  cmp     qword ptr [rcx + 0x18], 0xf
18005f1e4  mov     rsi, rcx
18005f1e7  jbe     0x18005f1ec
18005f1e9  mov     rsi, qword ptr [rcx]
18005f1ec  cmp     rax, 2
18005f1f0  jb      0x18005f21c
18005f1f2  lea     rbx, [rax + rsi]
18005f1f6  mov     r9d, 2
18005f1fc  mov     rdx, rbx
18005f1ff  lea     r8, [rip + 0x68145a] ; rva 0x6e0660
18005f206  mov     rcx, rsi
18005f209  call    0x1804ea220
18005f20e  cmp     rax, rbx
18005f211  je      0x18005f21c
18005f213  sub     rax, rsi
18005f216  cmp     rax, -1
18005f21a  jne     0x18005f287
18005f21c  cmp     qword ptr [rdi + 0x18], 0xf
18005f221  mov     rsi, rdi
18005f224  mov     rax, qword ptr [rdi + 0x10]
18005f228  jbe     0x18005f22d
18005f22a  mov     rsi, qword ptr [rdi]
18005f22d  test    rax, rax
18005f230  je      0x18005f252
18005f232  lea     rbx, [rax + rsi]
18005f236  mov     r8b, 0x3a
18005f239  mov     rdx, rbx
18005f23c  mov     rcx, rsi
18005f23f  call    0x1804e9bc0
18005f244  cmp     rax, rbx
18005f247  je      0x18005f252
18005f249  sub     rax, rsi
18005f24c  cmp     rax, -1
18005f250  jne     0x18005f287
18005f252  mov     rax, qword ptr [rdi + 0x18]
18005f256  mov     rcx, rdi
18005f259  cmp     rax, 0xf
18005f25d  jbe     0x18005f262
18005f25f  mov     rcx, qword ptr [rdi]
18005f262  cmp     byte ptr [rcx], 0x5c
18005f265  je      0x18005f287
18005f267  cmp     rax, 0xf
18005f26b  jbe     0x18005f270
18005f26d  mov     rdi, qword ptr [rdi]
18005f270  cmp     byte ptr [rdi], 0x2f
18005f273  je      0x18005f287
18005f275  mov     al, 1
18005f277  mov     rbx, qword ptr [rsp + 0x30]
18005f27c  mov     rsi, qword ptr [rsp + 0x38]
18005f281  add     rsp, 0x20
18005f285  pop     rdi
18005f286  ret     
18005f287  mov     rbx, qword ptr [rsp + 0x30]
18005f28c  xor     al, al
18005f28e  mov     rsi, qword ptr [rsp + 0x38]
18005f293  add     rsp, 0x20
18005f297  pop     rdi
18005f298  ret     
