; rva start 0x4bb920 end 0x4bb9d2 size 178
1804bb920  push    rbx
1804bb922  sub     rsp, 0x20
1804bb926  mov     eax, dword ptr [rcx + 0xa8]
1804bb92c  mov     rbx, rcx
1804bb92f  and     eax, 0x10f0000
1804bb934  cmp     eax, 0x10f0000
1804bb939  jne     0x1804bbaa6
1804bb93f  cmp     word ptr [rcx + 0x234], 0
1804bb947  jne     0x1804bb96b
1804bb949  cmp     word ptr [rcx + 0x236], 0
1804bb951  jne     0x1804bb96b
1804bb953  cmp     word ptr [rcx + 0x238], 0
1804bb95b  jne     0x1804bb96b
1804bb95d  cmp     word ptr [rcx + 0x23a], 0
1804bb965  je      0x1804bbaa6
1804bb96b  cmp     dword ptr [rcx + 0x158], 0
1804bb972  jne     0x1804bb9bd
1804bb974  movzx   eax, word ptr [rcx + 0xa]
1804bb978  mov     rdx, qword ptr [rcx + 0x30]
1804bb97c  lea     r8, [rax + rax*2]
1804bb980  mov     rax, qword ptr [rbx + 0x38]
1804bb984  mov     ecx, dword ptr [rdx + r8*4 - 0xc]
1804bb989  movzx   r9d, byte ptr [rdx + r8*4 - 2]
1804bb98f  xor     edx, edx
1804bb991  lea     r10, [rax + rcx*4]
1804bb995  test    r9b, r9b
1804bb998  je      0x1804bb9bd
1804bb99a  nop     word ptr [rax + rax]
1804bb9a0  mov     ecx, dword ptr [r10 + rdx*4]
1804bb9a4  bt      ecx, 0xf
1804bb9a8  jae     0x1804bb9b6
1804bb9aa  mov     rax, qword ptr [rbx + 0x20]
1804bb9ae  movzx   ecx, cx
1804bb9b1  or      byte ptr [rax + rcx*8 + 4], 0x20
1804bb9b6  inc     edx
1804bb9b8  cmp     edx, r9d
1804bb9bb  jb      0x1804bb9a0
1804bb9bd  mov     rcx, rbx
1804bb9c0  call    0x1804bbb60
1804bb9c5  cmp     dword ptr [rbx + 0x158], 0
1804bb9cc  je      0x1804bba99
