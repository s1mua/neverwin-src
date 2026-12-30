; rva start 0x3eb8c4 end 0x3ebb80 size 700
1803eb8c4  lea     rcx, [rip + 0x4bcde5] ; rva 0x8a86b0
1803eb8cb  call    0x1803ebc00
1803eb8d0  test    byte ptr [rdi + 0x1ea8], 0x40
1803eb8d7  mov     rdx, qword ptr [rip + 0x8b5172] ; rva 0xca0a50
1803eb8de  je      0x1803eb94e
1803eb8e0  movzx   eax, word ptr [rdx + 0x26d0]
1803eb8e7  test    ax, ax
1803eb8ea  jg      0x1803eb8fd
1803eb8ec  lea     rcx, [rip + 0x4bc145] ; rva 0x8a7a38
1803eb8f3  call    0x1803ebc00
1803eb8f8  jmp     0x1803eb9b3
1803eb8fd  dec     ax
1803eb900  test    dword ptr [rdx + 0x1ea8], 0x40
1803eb90a  mov     word ptr [rdx + 0x26d0], ax
1803eb911  mov     ecx, dword ptr [rdx + 0x2000]
1803eb917  lea     eax, [rcx - 1]
1803eb91a  mov     dword ptr [rdx + 0x2000], eax
1803eb920  lea     eax, [rcx - 2]
1803eb923  movsxd  rcx, eax
1803eb926  mov     rax, qword ptr [rdx + 0x2008]
1803eb92d  mov     r8d, dword ptr [rax + rcx*4]
1803eb931  mov     dword ptr [rdx + 0x1ea8], r8d
1803eb938  je      0x1803eb9b3
1803eb93a  test    r8b, 0x40
1803eb93e  jne     0x1803eb9b3
1803eb940  mov     eax, dword ptr [rdx + 0x26cc]
1803eb946  mov     dword ptr [rdx + 0xc9c], eax
1803eb94c  jmp     0x1803eb9b3
1803eb94e  dec     word ptr [rdx + 0x26d0]
1803eb955  mov     ecx, dword ptr [rdx + 0x2000]
1803eb95b  lea     eax, [rcx - 1]
1803eb95e  mov     dword ptr [rdx + 0x2000], eax
1803eb964  lea     eax, [rcx - 2]
1803eb967  movsxd  rcx, eax
1803eb96a  mov     rax, qword ptr [rdx + 0x2008]
1803eb971  mov     ecx, dword ptr [rax + rcx*4]
1803eb974  mov     dword ptr [rdx + 0x1ea8], ecx
1803eb97a  movsxd  rax, dword ptr [rdx + 0x14c8]
1803eb981  imul    rcx, rax, 0x88
1803eb988  mov     rax, qword ptr [rdx + 0x14d0]
1803eb98f  mov     ecx, dword ptr [rcx + rax - 0x18]
1803eb993  mov     dword ptr [rdx + 0xc9c], ecx
1803eb999  movsxd  rax, dword ptr [rdi + 0x14c8]
1803eb9a0  imul    rcx, rax, 0x88
1803eb9a7  mov     rax, qword ptr [rdi + 0x14d0]
1803eb9ae  mov     byte ptr [rcx + rax - 0x1a], 0
1803eb9b3  movzx   eax, word ptr [rsi + 0x14]
1803eb9b7  cmp     word ptr [rdi + 0x26d0], ax
1803eb9be  jg      0x1803eb8c4
1803eb9c4  movsx   eax, word ptr [rsi + 6]
1803eb9c8  cmp     dword ptr [rdi + 0x1fc0], eax
1803eb9ce  jle     0x1803eba68
1803eb9d4  lea     rcx, [rip + 0x4bccbd] ; rva 0x8a8698
1803eb9db  call    0x1803ebc00
1803eb9e0  mov     rbx, qword ptr [rip + 0x8b5069] ; rva 0xca0a50
1803eb9e7  mov     eax, dword ptr [rbx + 0x1fc0]
1803eb9ed  cmp     eax, 1
1803eb9f0  jge     0x1803eba0f
1803eb9f2  lea     rcx, [rip + 0x4bbc27] ; rva 0x8a7620
1803eb9f9  call    0x1803ebc00
1803eb9fe  mov     r8d, dword ptr [rbx + 0x1fc0]
1803eba05  mov     eax, r8d
1803eba08  test    r8d, r8d
1803eba0b  jle     0x1803eba58
1803eba0d  jmp     0x1803eba20
1803eba0f  mov     r8d, 1
1803eba15  nop     word ptr [rax + rax]
1803eba20  cdqe    
1803eba22  dec     r8d
1803eba25  lea     rdx, [rax + rax*4]
1803eba29  mov     rax, qword ptr [rbx + 0x1fc8]
1803eba30  movsxd  rcx, dword ptr [rax + rdx*4 - 0x14]
1803eba35  movups  xmm0, xmmword ptr [rax + rdx*4 - 0x10]
1803eba3a  add     rcx, rcx
1803eba3d  movups  xmmword ptr [rbx + rcx*8 + 0xde0], xmm0
1803eba45  mov     eax, dword ptr [rbx + 0x1fc0]
1803eba4b  dec     eax
1803eba4d  mov     dword ptr [rbx + 0x1fc0], eax
1803eba53  test    r8d, r8d
1803eba56  jg      0x1803eba20
1803eba58  movsx   eax, word ptr [rsi + 6]
1803eba5c  cmp     dword ptr [rdi + 0x1fc0], eax
1803eba62  jg      0x1803eb9d4
1803eba68  movsx   eax, word ptr [rsi + 0x10]
1803eba6c  cmp     dword ptr [rdi + 0x2000], eax
1803eba72  jle     0x1803ebacb
1803eba74  lea     rcx, [rip + 0x4bcc05] ; rva 0x8a8680
1803eba7b  call    0x1803ebc00
1803eba80  mov     rdx, qword ptr [rip + 0x8b4fc9] ; rva 0xca0a50
1803eba87  mov     ecx, dword ptr [rdx + 0x2000]
1803eba8d  cmp     ecx, 1
1803eba90  jg      0x1803ebaa0
1803eba92  lea     rcx, [rip + 0x4bbfc7] ; rva 0x8a7a60
1803eba99  call    0x1803ebc00
1803eba9e  jmp     0x1803ebabf
1803ebaa0  lea     eax, [rcx - 1]
1803ebaa3  mov     dword ptr [rdx + 0x2000], eax
1803ebaa9  lea     eax, [rcx - 2]
1803ebaac  movsxd  rcx, eax
1803ebaaf  mov     rax, qword ptr [rdx + 0x2008]
1803ebab6  mov     ecx, dword ptr [rax + rcx*4]
1803ebab9  mov     dword ptr [rdx + 0x1ea8], ecx
1803ebabf  movsx   eax, word ptr [rsi + 0x10]
1803ebac3  cmp     dword ptr [rdi + 0x2000], eax
1803ebac9  jg      0x1803eba74
1803ebacb  movsx   eax, word ptr [rsi + 8]
1803ebacf  cmp     dword ptr [rdi + 0x1fd0], eax
1803ebad5  jle     0x1803ebb02
1803ebad7  nop     word ptr [rax + rax]
1803ebae0  lea     rcx, [rip + 0x4bcb81] ; rva 0x8a8668
1803ebae7  call    0x1803ebc00
1803ebaec  mov     ecx, 1
1803ebaf1  call    0x1803d8a40
1803ebaf6  movsx   eax, word ptr [rsi + 8]
1803ebafa  cmp     dword ptr [rdi + 0x1fd0], eax
1803ebb00  jg      0x1803ebae0
1803ebb02  movsx   eax, word ptr [rsi + 0xa]
1803ebb06  cmp     dword ptr [rdi + 0x1fe0], eax
1803ebb0c  jle     0x1803ebb6e
1803ebb0e  nop     
1803ebb10  lea     rcx, [rip + 0x4bcb39] ; rva 0x8a8650
1803ebb17  call    0x1803ebc00
1803ebb1c  mov     rbx, qword ptr [rip + 0x8b4f2d] ; rva 0xca0a50
1803ebb23  movsxd  rax, dword ptr [rbx + 0x1fe0]
1803ebb2a  test    eax, eax
1803ebb2c  jg      0x1803ebb3c
1803ebb2e  lea     rcx, [rip + 0x4bbffb] ; rva 0x8a7b30
1803ebb35  call    0x1803ebc00
1803ebb3a  jmp     0x1803ebb62
1803ebb3c  mov     rcx, qword ptr [rbx + 0x1fe8]
1803ebb43  add     rax, rax
1803ebb46  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1803ebb4c  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1803ebb52  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1803ebb57  call    0x1803e8680
1803ebb5c  dec     dword ptr [rbx + 0x1fe0]
1803ebb62  movsx   eax, word ptr [rsi + 0xa]
1803ebb66  cmp     dword ptr [rdi + 0x1fe0], eax
1803ebb6c  jg      0x1803ebb10
1803ebb6e  movsx   eax, word ptr [rsi + 0xc]
1803ebb72  mov     rbx, qword ptr [rsp + 0x58]
1803ebb77  cmp     dword ptr [rdi + 0x1ff0], eax
1803ebb7d  jle     0x1803ebbf0
1803ebb7f  nop     
