; rva start 0x41b410 end 0x41b66a size 602 fragments 3
; fragment 0x41b410..0x41b43c
18041b410  push    rbx
18041b412  push    rbp
18041b413  sub     rsp, 0x28
18041b417  movsx   rax, word ptr [rdx + 0xa38]
18041b41f  mov     rbx, rdx
18041b422  mov     rbp, rcx
18041b425  test    ax, ax
18041b428  je      0x18041b663
18041b42e  movsx   rcx, word ptr [rdx + 0xa3a]
18041b436  dec     rax
18041b439  add     rax, rax
; fragment 0x41b43c..0x41b663
18041b43c  mov     qword ptr [rsp + 0x40], rsi
18041b441  add     rcx, rcx
18041b444  mov     qword ptr [rsp + 0x50], r12
18041b449  mov     qword ptr [rsp + 0x58], r14
18041b44e  mov     qword ptr [rsp + 0x20], r15
18041b453  movsxd  rsi, dword ptr [rdx + rax*8 + 0x28]
18041b458  movsxd  r14, dword ptr [rdx + rax*8 + 0x20]
18041b45d  mov     r15d, dword ptr [rdx + rax*8 + 0x24]
18041b462  movsxd  r12, dword ptr [rdx + rax*8 + 0x2c]
18041b467  mov     qword ptr [rsp + 0x48], rdi
18041b46c  mov     dword ptr [rdx + rcx*8 + 0x1c], 0xffffffff
18041b474  mov     dword ptr [rdx + rcx*8 + 0x14], esi
18041b478  mov     dword ptr [rdx + rcx*8 + 0x18], r15d
18041b47d  mov     dword ptr [rdx + rcx*8 + 0x10], r14d
18041b482  test    esi, esi
18041b484  je      0x18041b610
18041b48a  mov     r8d, dword ptr [rdx + 0xa3c]
18041b491  add     r8d, esi
18041b494  cmp     r8d, 0x3e7
18041b49b  jl      0x18041b4aa
18041b49d  xor     r9d, r9d
18041b4a0  mov     dword ptr [rdx + rcx*8 + 0x14], r9d
18041b4a5  jmp     0x18041b5ea
18041b4aa  mov     edx, dword ptr [rdx + 0xa40]
18041b4b0  cmp     r8d, edx
18041b4b3  jle     0x18041b598
18041b4b9  nop     dword ptr [rax]
18041b4c0  movzx   eax, word ptr [rbx + 0xa3a]
18041b4c7  cmp     ax, 0x63
18041b4cb  je      0x18041b64a
18041b4d1  cmp     ax, 0x62
18041b4d5  jg      0x18041b582
18041b4db  cmp     dword ptr [rbx + 0x64c], 0
18041b4e2  jl      0x18041b54b
18041b4e4  movsxd  rdi, dword ptr [rbx + 0x644]
18041b4eb  lea     r9, [rbx + 0x650]
18041b4f2  mov     eax, 0x3e7
18041b4f7  lea     ecx, [rdx + rdi]
18041b4fa  movsxd  r10, ecx
18041b4fd  sub     eax, ecx
18041b4ff  mov     rdx, r10
18041b502  mov     dword ptr [rbx + 0xa40], ecx
18041b508  sub     rdx, rdi
18041b50b  movsxd  r8, eax
18041b50e  add     rdx, r9
18041b511  lea     rcx, [r10 + r9]
18041b515  call    0x180540530
18041b51a  movsx   eax, word ptr [rbx + 0xa3a]
18041b521  mov     edx, eax
18041b523  cmp     eax, 0x62
18041b526  jge     0x18041b54b
18041b528  nop     dword ptr [rax + rax]
18041b530  movsxd  rcx, edx
18041b533  add     rcx, rcx
18041b536  mov     eax, dword ptr [rbx + rcx*8 + 0x2c]
18041b53a  test    eax, eax
18041b53c  js      0x18041b544
18041b53e  add     eax, edi
18041b540  mov     dword ptr [rbx + rcx*8 + 0x2c], eax
18041b544  inc     edx
18041b546  cmp     edx, 0x62
18041b549  jl      0x18041b530
18041b54b  movsx   rax, word ptr [rbx + 0xa3a]
18041b553  lea     rdx, [rbx + 0x20]
18041b557  mov     ecx, 0x62
18041b55c  mov     r9, rax
18041b55f  sub     ecx, eax
18041b561  shl     r9, 4
18041b565  movsxd  r8, ecx
18041b568  add     rdx, r9
18041b56b  lea     rcx, [rbx + 0x30]
18041b56f  shl     r8, 4
18041b573  add     rcx, r9
18041b576  call    0x180540530
18041b57b  inc     word ptr [rbx + 0xa3a]
18041b582  mov     ecx, dword ptr [rbx + 0xa3c]
18041b588  mov     edx, dword ptr [rbx + 0xa40]
18041b58e  add     ecx, esi
18041b590  cmp     ecx, edx
18041b592  jg      0x18041b4c0
18041b598  movsx   r10, word ptr [rbx + 0xa3a]
18041b5a0  sub     edx, esi
18041b5a2  add     r10, r10
18041b5a5  xor     r9d, r9d
18041b5a8  mov     dword ptr [rbx + r10*8 + 0x1c], edx
18041b5ad  sub     dword ptr [rbx + 0xa40], esi
18041b5b3  test    esi, esi
18041b5b5  jle     0x18041b5ea
18041b5b7  nop     word ptr [rax + rax]
18041b5c0  mov     rdx, qword ptr [rbp + 0x20]
18041b5c4  lea     eax, [r9 + r14]
18041b5c8  movsxd  r8, eax
18041b5cb  mov     eax, dword ptr [rbx + r10*8 + 0x1c]
18041b5d0  add     eax, r9d
18041b5d3  inc     r9d
18041b5d6  movsxd  rcx, eax
18041b5d9  movzx   eax, byte ptr [r8 + rdx]
18041b5de  mov     byte ptr [rbx + rcx + 0x650], al
18041b5e5  cmp     r9d, esi
18041b5e8  jl      0x18041b5c0
18041b5ea  mov     eax, dword ptr [rbp + 0x18]
18041b5ed  mov     rcx, r14
18041b5f0  add     rcx, qword ptr [rbp + 0x30]
18041b5f4  sub     eax, r14d
18041b5f7  sub     eax, esi
18041b5f9  inc     eax
18041b5fb  movsxd  r8, eax
18041b5fe  lea     rdx, [rcx + rsi]
18041b602  call    0x180540530
18041b607  sub     dword ptr [rbp + 0x18], esi
18041b60a  mov     word ptr [rbp + 0x73], 0x101
18041b610  test    r15d, r15d
18041b613  je      0x18041b636
18041b615  lea     r8, [rbx + 0x650]
18041b61c  mov     r9d, r15d
18041b61f  add     r8, r12
18041b622  mov     edx, r14d
18041b625  mov     rcx, rbp
18041b628  call    0x180419c70
18041b62d  sub     dword ptr [rbx + 0xa3c], eax
18041b633  mov     r15d, eax
18041b636  lea     eax, [r14 + r15]
18041b63a  mov     dword ptr [rbx], eax
18041b63c  dec     word ptr [rbx + 0xa38]
18041b643  dec     word ptr [rbx + 0xa3a]
18041b64a  mov     rdi, qword ptr [rsp + 0x48]
18041b64f  mov     r12, qword ptr [rsp + 0x50]
18041b654  mov     r14, qword ptr [rsp + 0x58]
18041b659  mov     rsi, qword ptr [rsp + 0x40]
18041b65e  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x41b663..0x41b66a
18041b663  add     rsp, 0x28
18041b667  pop     rbp
18041b668  pop     rbx
18041b669  ret     
