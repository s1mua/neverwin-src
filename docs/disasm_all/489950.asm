; rva start 0x489950 end 0x4899c2 size 114
180489950  mov     qword ptr [rsp + 0x30], rsi
180489955  movzx   r10d, word ptr [rcx + 0xa]
18048995a  lea     rax, [r10 + r10*2]
18048995e  mov     edx, dword ptr [r8 + rax*8]
180489962  lea     rcx, [r8 + rax*8]
180489966  mov     eax, edx
180489968  shr     eax, 0x1c
18048996b  cmp     al, 8
18048996d  jne     0x180489988
18048996f  nop     
180489970  movzx   eax, word ptr [rcx]
180489973  lea     rcx, [rax + rax*2]
180489977  mov     edx, dword ptr [r8 + rcx*8]
18048997b  lea     rcx, [r8 + rcx*8]
18048997f  mov     eax, edx
180489981  shr     eax, 0x1c
180489984  cmp     al, 8
180489986  je      0x180489970
180489988  mov     eax, edx
18048998a  movzx   esi, dx
18048998d  shr     eax, 0x1c
180489990  mov     r8d, ebx
180489993  cmp     al, 2
180489995  mov     rcx, r9
180489998  cmovne  esi, r10d
18048999c  mov     edx, esi
18048999e  call    0x1804ab8d0
1804899a3  mov     rcx, rdi
1804899a6  test    rax, rax
1804899a9  je      0x1804899d6
1804899ab  mov     rdx, rax
1804899ae  mov     rsi, qword ptr [rsp + 0x30]
1804899b3  mov     rbx, qword ptr [rsp + 0x38]
1804899b8  add     rsp, 0x20
1804899bc  pop     rdi
1804899bd  jmp     0x180494e90
