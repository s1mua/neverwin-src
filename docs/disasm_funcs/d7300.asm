; rva start 0xd7300 end 0xd73af size 175 fragments 1
1800d7300  mov     qword ptr [rsp + 8], rcx
1800d7305  push    rbx
1800d7306  push    rsi
1800d7307  push    rdi
1800d7308  sub     rsp, 0x40
1800d730c  mov     rdi, rcx
1800d730f  xor     ebx, ebx
1800d7311  mov     dword ptr [rsp + 0x20], ebx
1800d7315  call    0x180024b50
1800d731a  mov     dword ptr [rsp + 0x20], 1
1800d7322  mov     qword ptr [rsp + 0x78], rbx
1800d7327  mov     qword ptr [rsp + 0x70], rbx
1800d732c  lea     rax, [rsp + 0x78]
1800d7331  mov     qword ptr [rsp + 0x28], rax
1800d7336  mov     qword ptr [rsp + 0x30], rdi
1800d733b  lea     rax, [rsp + 0x70]
1800d7340  mov     qword ptr [rsp + 0x38], rax
1800d7345  lea     rbx, [rip + 0x4fd374] ; rva 0x5d46c0
1800d734c  lea     rsi, [rip + 0x4fd53d] ; rva 0x5d4890
1800d7353  mov     rdx, qword ptr [rbx]
1800d7356  lea     rcx, [rsp + 0x28]
1800d735b  call    0x1800d73b0
1800d7360  add     rbx, 0x10
1800d7364  cmp     rbx, rsi
1800d7367  jne     0x1800d7353
1800d7369  lea     rbx, [rip + 0x4fd520] ; rva 0x5d4890
1800d7370  lea     rsi, [rip + 0x4fd6a9] ; rva 0x5d4a20
1800d7377  nop     word ptr [rax + rax]
1800d7380  mov     rdx, qword ptr [rbx]
1800d7383  lea     rcx, [rsp + 0x28]
1800d7388  call    0x1800d73b0
1800d738d  add     rbx, 0x10
1800d7391  cmp     rbx, rsi
1800d7394  jne     0x1800d7380
1800d7396  mov     rdx, qword ptr [rsp + 0x70]
1800d739b  mov     rcx, rdi
1800d739e  call    0x1800d7120
1800d73a3  mov     rax, rdi
1800d73a6  add     rsp, 0x40
1800d73aa  pop     rdi
1800d73ab  pop     rsi
1800d73ac  pop     rbx
1800d73ad  ret     
1800d73ae  int3    
