; rva start 0x40c7e0 end 0x40c9fa size 538 fragments 5
; fragment 0x40c7e0..0x40c7ec
18040c7e0  sub     rsp, 0x28
18040c7e4  cmp     word ptr [rcx + 0x78], 0
18040c7e9  mov     r11, rcx
; fragment 0x40c7ec..0x40c8cc
18040c7ec  mov     qword ptr [rsp + 0x20], rdi
18040c7f1  mov     edi, 0xffffffff
18040c7f6  jne     0x18040c869
18040c7f8  movsx   eax, word ptr [rcx + 0x212]
18040c7ff  cmp     ax, di
18040c802  je      0x18040c81e
18040c804  movss   xmm1, dword ptr [rcx + 0xdc]
18040c80c  ucomiss xmm1, dword ptr [rip + 0x4a04f5] ; rva 0x8acd08
18040c813  jp      0x18040c817
18040c815  je      0x18040c81e
18040c817  mov     ecx, eax
18040c819  call    0x1804101d0
18040c81e  movzx   eax, word ptr [r11 + 0x212]
18040c826  movsx   rcx, word ptr [r11 + 0x210]
18040c82e  mov     word ptr [r11 + 0x214], ax
18040c836  mov     dword ptr [r11 + 0xdc], 0x7f7fffff
18040c841  mov     word ptr [r11 + 0x212], di
18040c849  cmp     cx, di
18040c84c  je      0x18040c869
18040c84e  mov     rax, qword ptr [r11 + 0x18]
18040c852  imul    rdx, rcx, 0x78
18040c856  movss   xmm1, dword ptr [rdx + rax + 0x14]
18040c85c  call    0x1804101d0
18040c861  mov     word ptr [r11 + 0x210], di
18040c869  cmp     word ptr [r11 + 0x78], 0
18040c86f  jne     0x18040c96b
18040c875  movzx   eax, word ptr [r11 + 0x216]
18040c87d  mov     word ptr [r11 + 0x218], ax
18040c885  movsx   rax, word ptr [r11 + 0x21a]
18040c88d  mov     word ptr [r11 + 0x216], di
18040c895  cmp     ax, di
18040c898  je      0x18040c953
18040c89e  movsx   ecx, word ptr [r11 + 0x21c]
18040c8a6  cmp     cx, di
18040c8a9  je      0x18040c953
18040c8af  imul    r8, rax, 0x78
18040c8b3  mov     rax, qword ptr [r11 + 0x18]
18040c8b7  movsx   edx, word ptr [r8 + rax + 0x5a]
18040c8bd  cmp     dx, cx
18040c8c0  je      0x18040c94b
18040c8c6  mov     r10d, 1
; fragment 0x40c8cc..0x40c920
18040c8cc  mov     qword ptr [rsp + 0x30], rbx
18040c8d1  mov     r9d, r10d
18040c8d4  mov     word ptr [r8 + rax + 0x5a], cx
18040c8da  cmovg   r9d, edi
18040c8de  cmovg   r10w, di
18040c8e3  lea     r8d, [r9 + rdx]
18040c8e7  lea     ebx, [r9 + rcx]
18040c8eb  nop     dword ptr [rax + rax]
18040c8f0  mov     rax, qword ptr [r11 + 0x28]
18040c8f4  movsxd  rcx, r8d
18040c8f7  add     r8d, r9d
18040c8fa  movsx   rcx, word ptr [rax + rcx*2]
18040c8ff  mov     rax, qword ptr [r11 + 0x18]
18040c903  imul    rdx, rcx, 0x78
18040c907  sub     word ptr [rax + rdx + 0x5a], r10w
18040c90d  cmp     r8d, ebx
18040c910  jne     0x18040c8f0
18040c912  mov     rbx, qword ptr [rsp + 0x30]
18040c917  xor     r8d, r8d
18040c91a  cmp     dword ptr [r11 + 0x6c], r8d
18040c91e  jle     0x18040c943
; fragment 0x40c920..0x40c97a
18040c920  movsxd  rax, r8d
18040c923  imul    rcx, rax, 0x78
18040c927  mov     rax, qword ptr [r11 + 0x18]
18040c92b  movsx   rdx, word ptr [rax + rcx + 0x5a]
18040c931  mov     rax, qword ptr [r11 + 0x28]
18040c935  mov     word ptr [rax + rdx*2], r8w
18040c93a  inc     r8d
18040c93d  cmp     r8d, dword ptr [r11 + 0x6c]
18040c941  jl      0x18040c920
18040c943  mov     byte ptr [r11 + 0x242], 1
18040c94b  mov     word ptr [r11 + 0x21c], di
18040c953  mov     rax, qword ptr [rip + 0x8940f6] ; rva 0xca0a50
18040c95a  cmp     dword ptr [rax + 0x1578], 0
18040c961  jne     0x18040c96b
18040c963  mov     word ptr [r11 + 0x21a], di
18040c96b  cmp     byte ptr [r11 + 0x246], 0
18040c973  mov     rdi, qword ptr [rsp + 0x20]
18040c978  je      0x18040c9b6
; fragment 0x40c97a..0x40c9fa
18040c97a  xor     r8d, r8d
18040c97d  cmp     dword ptr [r11 + 0x6c], r8d
18040c981  jle     0x18040c9a6
18040c983  mov     rax, qword ptr [r11 + 0x18]
18040c987  movsxd  rdx, r8d
18040c98a  imul    rcx, rdx, 0x78
18040c98e  mov     word ptr [rax + rcx + 0x5a], r8w
18040c994  mov     rax, qword ptr [r11 + 0x28]
18040c998  mov     word ptr [rax + rdx*2], r8w
18040c99d  inc     r8d
18040c9a0  cmp     r8d, dword ptr [r11 + 0x6c]
18040c9a4  jl      0x18040c983
18040c9a6  mov     byte ptr [r11 + 0x246], 0
18040c9ae  mov     byte ptr [r11 + 0x242], 1
18040c9b6  cmp     byte ptr [r11 + 0x247], 0
18040c9be  je      0x18040c9f5
18040c9c0  mov     rdx, qword ptr [r11 + 0x20]
18040c9c4  mov     rcx, qword ptr [r11 + 0x18]
18040c9c8  cmp     rcx, rdx
18040c9cb  je      0x18040c9e5
18040c9cd  nop     dword ptr [rax]
18040c9d0  test    byte ptr [rcx], 2
18040c9d3  sete    al
18040c9d6  mov     byte ptr [rcx + 0x6c], al
18040c9d9  mov     byte ptr [rcx + 0x6b], al
18040c9dc  add     rcx, 0x78
18040c9e0  cmp     rcx, rdx
18040c9e3  jne     0x18040c9d0
18040c9e5  mov     byte ptr [r11 + 0x247], 0
18040c9ed  mov     byte ptr [r11 + 0x242], 1
18040c9f5  add     rsp, 0x28
18040c9f9  ret     
