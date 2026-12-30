; rva start 0x4f612c end 0x4f6335 size 521 fragments 1
1804f612c  mov     rax, rsp
1804f612f  mov     qword ptr [rax + 8], rbx
1804f6133  mov     qword ptr [rax + 0x10], rbp
1804f6137  mov     qword ptr [rax + 0x18], rsi
1804f613b  mov     qword ptr [rax + 0x20], rdi
1804f613f  push    r14
1804f6141  sub     rsp, 0x30
1804f6145  mov     r8d, dword ptr [rcx + 0x34]
1804f6149  mov     bpl, dl
1804f614c  mov     rbx, rcx
1804f614f  mov     r14d, 8
1804f6155  cmp     r8d, 5
1804f6159  jg      0x1804f6228
1804f615f  je      0x1804f618e
1804f6161  test    r8d, r8d
1804f6164  je      0x1804f627f
1804f616a  sub     r8d, 1
1804f616e  je      0x1804f61ff
1804f6174  sub     r8d, 1
1804f6178  je      0x1804f61d7
1804f617a  sub     r8d, 1
1804f617e  je      0x1804f627f
1804f6184  cmp     r8d, 1
1804f6188  jne     0x1804f624b
1804f618e  mov     edx, dword ptr [rcx + 0x28]
1804f6191  mov     rdi, r14
1804f6194  mov     rcx, qword ptr [rcx + 0x18]
1804f6198  mov     eax, edx
1804f619a  shr     eax, 4
1804f619d  test    al, 1
1804f619f  lea     rax, [rcx + 8]
1804f61a3  mov     qword ptr [rbx + 0x18], rax
1804f61a7  mov     rsi, qword ptr [rcx]
1804f61aa  mov     eax, edx
1804f61ac  shr     eax, 4
1804f61af  test    al, 1
1804f61b1  je      0x1804f61c1
1804f61b3  test    rsi, rsi
1804f61b6  jns     0x1804f61c1
1804f61b8  neg     rsi
1804f61bb  or      edx, 0x40
1804f61be  mov     dword ptr [rbx + 0x28], edx
1804f61c1  cmp     dword ptr [rbx + 0x30], 0
1804f61c5  jge     0x1804f62ab
1804f61cb  mov     dword ptr [rbx + 0x30], 1
1804f61d2  jmp     0x1804f62c2
1804f61d7  mov     edx, dword ptr [rcx + 0x28]
1804f61da  mov     edi, 2
1804f61df  mov     rcx, qword ptr [rcx + 0x18]
1804f61e3  mov     eax, edx
1804f61e5  shr     eax, 4
1804f61e8  test    al, 1
1804f61ea  lea     rax, [rcx + 8]
1804f61ee  mov     qword ptr [rbx + 0x18], rax
1804f61f2  je      0x1804f61fa
1804f61f4  movsx   rsi, word ptr [rcx]
1804f61f8  jmp     0x1804f61aa
1804f61fa  movzx   esi, word ptr [rcx]
1804f61fd  jmp     0x1804f61aa
1804f61ff  mov     edx, dword ptr [rcx + 0x28]
1804f6202  mov     edi, 1
1804f6207  mov     rcx, qword ptr [rcx + 0x18]
1804f620b  mov     eax, edx
1804f620d  shr     eax, 4
1804f6210  test    dil, al
1804f6213  lea     rax, [rcx + 8]
1804f6217  mov     qword ptr [rbx + 0x18], rax
1804f621b  je      0x1804f6223
1804f621d  movsx   rsi, byte ptr [rcx]
1804f6221  jmp     0x1804f61aa
1804f6223  movzx   esi, byte ptr [rcx]
1804f6226  jmp     0x1804f61aa
1804f6228  sub     r8d, 6
1804f622c  je      0x1804f618e
1804f6232  sub     r8d, 1
1804f6236  je      0x1804f618e
1804f623c  sub     r8d, 2
1804f6240  je      0x1804f618e
1804f6246  jmp     0x1804f617a
1804f624b  mov     rax, qword ptr [rcx + 8]
1804f624f  xor     r9d, r9d
1804f6252  xor     r8d, r8d
1804f6255  xor     edx, edx
1804f6257  mov     byte ptr [rax + 0x30], 1
1804f625b  mov     dword ptr [rax + 0x2c], 0x16
1804f6262  mov     rax, qword ptr [rcx + 8]
1804f6266  xor     ecx, ecx
1804f6268  mov     qword ptr [rsp + 0x28], rax
1804f626d  and     qword ptr [rsp + 0x20], 0
1804f6273  call    0x180527688
1804f6278  xor     al, al
1804f627a  jmp     0x1804f631a
1804f627f  mov     edx, dword ptr [rcx + 0x28]
1804f6282  mov     edi, 4
1804f6287  mov     rcx, qword ptr [rcx + 0x18]
1804f628b  mov     eax, edx
1804f628d  shr     eax, 4
1804f6290  test    al, 1
1804f6292  lea     rax, [rcx + 8]
1804f6296  mov     qword ptr [rbx + 0x18], rax
1804f629a  je      0x1804f62a4
1804f629c  movsxd  rsi, dword ptr [rcx]
1804f629f  jmp     0x1804f61aa
1804f62a4  mov     esi, dword ptr [rcx]
1804f62a6  jmp     0x1804f61aa
1804f62ab  mov     r8, qword ptr [rbx + 8]
1804f62af  lea     rcx, [rbx + 0x50]
1804f62b3  and     edx, 0xfffffff7
1804f62b6  mov     dword ptr [rbx + 0x28], edx
1804f62b9  movsxd  rdx, dword ptr [rbx + 0x30]
1804f62bd  call    0x1804f3c14
1804f62c2  test    rsi, rsi
1804f62c5  jne     0x1804f62cb
1804f62c7  and     dword ptr [rbx + 0x28], 0xffffffdf
1804f62cb  mov     byte ptr [rbx + 0x4c], 1
1804f62cf  mov     r8b, bpl
1804f62d2  mov     rcx, rbx
1804f62d5  cmp     rdi, r14
1804f62d8  jne     0x1804f62e4
1804f62da  mov     rdx, rsi
1804f62dd  call    0x1804f7a70
1804f62e2  jmp     0x1804f62eb
1804f62e4  mov     edx, esi
1804f62e6  call    0x1804f76ec
1804f62eb  mov     eax, dword ptr [rbx + 0x28]
1804f62ee  shr     eax, 7
1804f62f1  test    al, 1
1804f62f3  je      0x1804f6318
1804f62f5  cmp     dword ptr [rbx + 0x48], 0
1804f62f9  mov     edx, 0x30
1804f62fe  je      0x1804f6309
1804f6300  mov     rax, qword ptr [rbx + 0x40]
1804f6304  cmp     word ptr [rax], dx
1804f6307  je      0x1804f6318
1804f6309  add     qword ptr [rbx + 0x40], -2
1804f630e  mov     rcx, qword ptr [rbx + 0x40]
1804f6312  mov     word ptr [rcx], dx
1804f6315  inc     dword ptr [rbx + 0x48]
1804f6318  mov     al, 1
1804f631a  mov     rbx, qword ptr [rsp + 0x40]
1804f631f  mov     rbp, qword ptr [rsp + 0x48]
1804f6324  mov     rsi, qword ptr [rsp + 0x50]
1804f6329  mov     rdi, qword ptr [rsp + 0x58]
1804f632e  add     rsp, 0x30
1804f6332  pop     r14
1804f6334  ret     
