; rva start 0x4d571 end 0x4d649 size 216
18004d571  mov     qword ptr [rsp + 0x98], rbp
18004d579  lea     rax, [rsp + 0x88]
18004d581  cmp     esi, 1
18004d584  mov     dword ptr [rsp + 0x80], 1
18004d58f  lea     rbp, [rsp + 0x80]
18004d597  cmovge  rbp, rax
18004d59b  mov     rax, qword ptr [rip + 0x915766] ; rva 0x962d08
18004d5a2  test    rax, rax
18004d5a5  jne     0x18004d5eb
18004d5a7  cmp     byte ptr [rip + 0x915763], al
18004d5ad  jne     0x18004d5eb
18004d5af  mov     rcx, qword ptr [rip + 0x91574a] ; rva 0x962d00
18004d5b6  call    0x180264b70
18004d5bb  test    rax, rax
18004d5be  mov     qword ptr [rip + 0x915743], rax
18004d5c5  sete    byte ptr [rip + 0x915744] ; rva 0x962d10
18004d5cc  test    rax, rax
18004d5cf  jne     0x18004d5eb
18004d5d1  mov     rdx, qword ptr [rip + 0x915728] ; rva 0x962d00
18004d5d8  lea     rcx, [rip + 0x691289] ; rva 0x6de868
18004d5df  call    0x1802b2560
18004d5e4  mov     rax, qword ptr [rip + 0x91571d] ; rva 0x962d08
18004d5eb  movss   xmm8, dword ptr [rip + 0x85ed58] ; rva 0x8ac34c
18004d5f4  test    rax, rax
18004d5f7  je      0x18004d626
18004d5f9  mov     rcx, rax
18004d5fc  call    0x180264d70
18004d601  mov     dword ptr [rsp + 0x90], eax
18004d608  movss   xmm0, dword ptr [rsp + 0x90]
18004d611  movd    eax, xmm0
18004d615  and     eax, 0x7f800000
18004d61a  cmp     eax, 0x7f800000
18004d61f  setne   al
18004d622  cmp     al, 1
18004d624  je      0x18004d62a
18004d626  movaps  xmm0, xmm8
18004d62a  movd    xmm7, edi
18004d62e  cvtdq2ps xmm7, xmm7
18004d631  mulss   xmm7, xmm0
18004d635  movd    xmm0, dword ptr [rbp]
18004d63a  mov     rbp, qword ptr [rsp + 0x98]
18004d642  cvtdq2ps xmm0, xmm0
18004d645  divss   xmm7, xmm0
