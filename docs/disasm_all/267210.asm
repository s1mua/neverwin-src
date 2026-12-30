; rva start 0x267210 end 0x267289 size 121
180267210  push    rbp
180267212  push    rbx
180267213  push    rsi
180267214  push    rdi
180267215  push    r15
180267217  lea     rbp, [rsp - 0x37]
18026721c  sub     rsp, 0xa0
180267223  mov     rax, qword ptr [rip + 0x6b22d6] ; rva 0x919500
18026722a  xor     rax, rsp
18026722d  mov     qword ptr [rbp + 0x17], rax
180267231  mov     rbx, r8
180267234  mov     qword ptr [rbp - 0x49], rdx
180267238  mov     r15, rdx
18026723b  mov     rdi, rcx
18026723e  call    0x180265510
180267243  test    rdi, rdi
180267246  je      0x18026765a
18026724c  mov     rsi, qword ptr [rdi + 0x40]
180267250  movabs  rcx, 0x7ffffffefffe
18026725a  lea     rax, [rsi - 0x10000]
180267261  cmp     rax, rcx
180267264  ja      0x18026765a
18026726a  mov     rax, qword ptr [rsi + 0x40]
18026726e  sub     rax, 0x10000
180267274  cmp     rax, rcx
180267277  ja      0x18026765a
18026727d  cmp     qword ptr [r15], 0
180267281  je      0x18026765a
180267287  xor     ecx, ecx
