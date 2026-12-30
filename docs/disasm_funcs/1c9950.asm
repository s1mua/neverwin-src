; rva start 0x1c9950 end 0x1c9a20 size 208 fragments 1
1801c9950  mov     qword ptr [rsp + 8], rbx
1801c9955  mov     qword ptr [rsp + 0x10], rsi
1801c995a  push    rdi
1801c995b  sub     rsp, 0x30
1801c995f  mov     rbx, r8
1801c9962  mov     esi, edx
1801c9964  mov     rdi, rcx
1801c9967  lock inc dword ptr [rip + 0xb08132] ; rva 0xcd1aa0
1801c996e  call    qword ptr [rip + 0xb080b4] ; rva 0xcd1a28
1801c9974  movzx   eax, byte ptr [rip + 0xb05e13] ; rva 0xccf78e
1801c997b  test    al, al
1801c997d  je      0x1801c9a09
1801c9983  movzx   eax, byte ptr [rip + 0xb05eb2] ; rva 0xccf83c
1801c998a  test    al, al
1801c998c  je      0x1801c9a09
1801c998e  test    sil, 2
1801c9992  je      0x1801c9a09
1801c9994  test    rdi, rdi
1801c9997  je      0x1801c9a09
1801c9999  test    rbx, rbx
1801c999c  je      0x1801c9a09
1801c999e  lea     rcx, [rbx + 0x18]
1801c99a2  call    0x18000f3a0
1801c99a7  mov     rbx, rax
1801c99aa  test    rax, rax
1801c99ad  je      0x1801c9a09
1801c99af  lea     rcx, [rax + 0x10]
1801c99b3  call    0x180011200
1801c99b8  mov     ecx, eax
1801c99ba  and     ecx, 0xf
1801c99bd  cmp     cl, 0xf
1801c99c0  sete    dl
1801c99c3  test    al, 0x10
1801c99c5  setne   cl
1801c99c8  test    cl, dl
1801c99ca  je      0x1801c9a09
1801c99cc  lea     rcx, [rbx + 0x28]
1801c99d0  call    0x180011200
1801c99d5  cmp     eax, 0x7d0
1801c99da  ja      0x1801c9a09
1801c99dc  mov     ebx, dword ptr [rip + 0x82810a] ; rva 0x9f1aec
1801c99e2  xchg    dword ptr [rip + 0x828100], eax
1801c99e8  call    qword ptr [rip + 0x3a179a] ; rva 0x56b188
1801c99ee  xchg    qword ptr [rip + 0xb2f5ab], rax
1801c99f5  lea     rcx, [rdi - 0x188]
1801c99fc  xchg    qword ptr [rip + 0xb2f585], rcx
1801c9a03  xchg    dword ptr [rip + 0xb2f58f], ebx
1801c9a09  lock dec dword ptr [rip + 0xb08090] ; rva 0xcd1aa0
1801c9a10  mov     rbx, qword ptr [rsp + 0x40]
1801c9a15  mov     rsi, qword ptr [rsp + 0x48]
1801c9a1a  add     rsp, 0x30
1801c9a1e  pop     rdi
1801c9a1f  ret     
