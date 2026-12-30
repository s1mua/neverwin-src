; rva start 0x520928 end 0x520996 size 110 fragments 1
180520928  mov     qword ptr [rsp + 8], rbx
18052092d  mov     qword ptr [rsp + 0x10], rsi
180520932  mov     qword ptr [rsp + 0x20], r9
180520937  push    rdi
180520938  sub     rsp, 0x30
18052093c  mov     rdi, r9
18052093f  mov     ecx, dword ptr [rdx]
180520941  call    0x180520750
180520946  nop     
180520947  lea     rbx, [rip + 0x77f03a] ; rva 0xc9f988
18052094e  lea     rsi, [rip + 0x3f8e0b] ; rva 0x919760
180520955  mov     qword ptr [rsp + 0x20], rbx
18052095a  lea     rax, [rip + 0x77f02f] ; rva 0xc9f990
180520961  cmp     rbx, rax
180520964  je      0x18052097f
180520966  cmp     qword ptr [rbx], rsi
180520969  je      0x180520979
18052096b  mov     rdx, rsi
18052096e  mov     rcx, rbx
180520971  call    0x180536538
180520976  mov     qword ptr [rbx], rax
180520979  add     rbx, 8
18052097d  jmp     0x180520955
18052097f  mov     ecx, dword ptr [rdi]
180520981  call    0x1805207a4
180520986  mov     rbx, qword ptr [rsp + 0x40]
18052098b  mov     rsi, qword ptr [rsp + 0x48]
180520990  add     rsp, 0x30
180520994  pop     rdi
180520995  ret     
