; rva start 0x4fa6b4 end 0x4fa971 size 701 fragments 1
1804fa6b4  mov     rax, rsp
1804fa6b7  mov     qword ptr [rax + 8], rbx
1804fa6bb  mov     qword ptr [rax + 0x10], rbp
1804fa6bf  mov     qword ptr [rax + 0x18], rsi
1804fa6c3  mov     qword ptr [rax + 0x20], rdi
1804fa6c7  push    r14
1804fa6c9  sub     rsp, 0x30
1804fa6cd  mov     rax, qword ptr [rcx + 8]
1804fa6d1  or      esi, 0xffffffff
1804fa6d4  xor     edi, edi
1804fa6d6  mov     rbx, rcx
1804fa6d9  cmp     qword ptr [rcx + 0x460], rdi
1804fa6e0  jne     0x1804fa6f2
1804fa6e2  mov     byte ptr [rax + 0x30], 1
1804fa6e6  mov     dword ptr [rax + 0x2c], 0x16
1804fa6ed  jmp     0x1804fa967
1804fa6f2  mov     rcx, qword ptr [rcx + 0x10]
1804fa6f6  test    rcx, rcx
1804fa6f9  jne     0x1804fa72a
1804fa6fb  mov     byte ptr [rax + 0x30], 1
1804fa6ff  mov     dword ptr [rax + 0x2c], 0x16
1804fa706  mov     rcx, qword ptr [rbx + 8]
1804fa70a  mov     qword ptr [rsp + 0x28], rcx
1804fa70f  xor     r9d, r9d
1804fa712  mov     qword ptr [rsp + 0x20], rdi
1804fa717  xor     r8d, r8d
1804fa71a  xor     edx, edx
1804fa71c  xor     ecx, ecx
1804fa71e  call    0x180527688
1804fa723  mov     eax, esi
1804fa725  jmp     0x1804fa939
1804fa72a  mov     eax, dword ptr [rbx + 0x468]
1804fa730  inc     eax
1804fa732  mov     dword ptr [rbx + 0x468], eax
1804fa738  cmp     eax, 2
1804fa73b  je      0x1804fa936
1804fa741  mov     ebp, 0x20
1804fa746  lea     r14, [rip + 0x7c243] ; rva 0x576990
1804fa74d  mov     dword ptr [rbx + 0x48], edi
1804fa750  mov     byte ptr [rbx + 0x24], dil
1804fa754  movzx   r9d, word ptr [rcx]
1804fa758  add     rcx, 2
1804fa75c  jmp     0x1804fa910
1804fa761  cmp     dword ptr [rbx + 0x20], edi
1804fa764  jl      0x1804fa923
1804fa76a  movzx   eax, r9w
1804fa76e  sub     ax, bp
1804fa771  cmp     ax, 0x5a
1804fa775  ja      0x1804fa788
1804fa777  movzx   eax, r9w
1804fa77b  sub     rax, rbp
1804fa77e  and     eax, 0x7f
1804fa781  mov     cl, byte ptr [r14 + rax*2 + 1]
1804fa786  jmp     0x1804fa78b
1804fa788  mov     cl, dil
1804fa78b  movzx   eax, byte ptr [rbx + 0x24]
1804fa78f  movzx   ecx, cl
1804fa792  lea     rdx, [rax + rcx*8]
1804fa796  and     edx, 0x7f
1804fa799  movzx   eax, byte ptr [r14 + rdx*2]
1804fa79e  mov     byte ptr [rbx + 0x24], al
1804fa7a1  cmp     al, 8
1804fa7a3  jae     0x1804fa954
1804fa7a9  mov     ecx, eax
1804fa7ab  test    al, al
1804fa7ad  je      0x1804fa8ba
1804fa7b3  sub     ecx, 1
1804fa7b6  je      0x1804fa8a6
1804fa7bc  sub     ecx, 1
1804fa7bf  je      0x1804fa867
1804fa7c5  sub     ecx, 1
1804fa7c8  je      0x1804fa82d
1804fa7ca  sub     ecx, 1
1804fa7cd  je      0x1804fa825
1804fa7cf  sub     ecx, 1
1804fa7d2  je      0x1804fa7f6
1804fa7d4  sub     ecx, 1
1804fa7d7  je      0x1804fa7ec
1804fa7d9  cmp     ecx, 1
1804fa7dc  jne     0x1804fa723
1804fa7e2  mov     rcx, rbx
1804fa7e5  call    0x1804fd2dc
1804fa7ea  jmp     0x1804fa85a
1804fa7ec  mov     rcx, rbx
1804fa7ef  call    0x1804fb874
1804fa7f4  jmp     0x1804fa85a
1804fa7f6  cmp     r9w, 0x2a
1804fa7fb  je      0x1804fa80b
1804fa7fd  lea     rdx, [rbx + 0x30]
1804fa801  mov     rcx, rbx
1804fa804  call    0x1804f8a10
1804fa809  jmp     0x1804fa85a
1804fa80b  mov     rcx, qword ptr [rbx + 0x18]
1804fa80f  lea     rax, [rcx + 8]
1804fa813  mov     qword ptr [rbx + 0x18], rax
1804fa817  mov     eax, dword ptr [rcx]
1804fa819  mov     dword ptr [rbx + 0x30], eax
1804fa81c  test    eax, eax
1804fa81e  jns     0x1804fa858
1804fa820  mov     dword ptr [rbx + 0x30], esi
1804fa823  jmp     0x1804fa858
1804fa825  mov     dword ptr [rbx + 0x30], edi
1804fa828  jmp     0x1804fa904
1804fa82d  cmp     r9w, 0x2a
1804fa832  je      0x1804fa83a
1804fa834  lea     rdx, [rbx + 0x2c]
1804fa838  jmp     0x1804fa801
1804fa83a  mov     rcx, qword ptr [rbx + 0x18]
1804fa83e  lea     rax, [rcx + 8]
1804fa842  mov     qword ptr [rbx + 0x18], rax
1804fa846  mov     eax, dword ptr [rcx]
1804fa848  mov     dword ptr [rbx + 0x2c], eax
1804fa84b  test    eax, eax
1804fa84d  jns     0x1804fa858
1804fa84f  or      dword ptr [rbx + 0x28], 4
1804fa853  neg     eax
1804fa855  mov     dword ptr [rbx + 0x2c], eax
1804fa858  mov     al, 1
1804fa85a  test    al, al
1804fa85c  je      0x1804fa723
1804fa862  jmp     0x1804fa904
1804fa867  cmp     r9w, bp
1804fa86b  je      0x1804fa8a0
1804fa86d  cmp     r9w, 0x23
1804fa872  je      0x1804fa89b
1804fa874  cmp     r9w, 0x2b
1804fa879  je      0x1804fa895
1804fa87b  cmp     r9w, 0x2d
1804fa880  je      0x1804fa88f
1804fa882  cmp     r9w, 0x30
1804fa887  jne     0x1804fa904
1804fa889  or      dword ptr [rbx + 0x28], 8
1804fa88d  jmp     0x1804fa904
1804fa88f  or      dword ptr [rbx + 0x28], 4
1804fa893  jmp     0x1804fa904
1804fa895  or      dword ptr [rbx + 0x28], 1
1804fa899  jmp     0x1804fa904
1804fa89b  or      dword ptr [rbx + 0x28], ebp
1804fa89e  jmp     0x1804fa904
1804fa8a0  or      dword ptr [rbx + 0x28], 2
1804fa8a4  jmp     0x1804fa904
1804fa8a6  mov     qword ptr [rbx + 0x28], rdi
1804fa8aa  mov     byte ptr [rbx + 0x38], dil
1804fa8ae  mov     dword ptr [rbx + 0x30], esi
1804fa8b1  mov     dword ptr [rbx + 0x34], edi
1804fa8b4  mov     byte ptr [rbx + 0x4c], dil
1804fa8b8  jmp     0x1804fa904
1804fa8ba  mov     r8, qword ptr [rbx + 8]
1804fa8be  mov     byte ptr [rbx + 0x4c], 1
1804fa8c2  mov     rax, qword ptr [rbx + 0x460]
1804fa8c9  mov     edx, dword ptr [rax + 0x14]
1804fa8cc  nop     
1804fa8cd  shr     edx, 0xc
1804fa8d0  test    dl, 1
1804fa8d3  je      0x1804fa8e2
1804fa8d5  mov     rax, qword ptr [rbx + 0x460]
1804fa8dc  cmp     qword ptr [rax + 8], rdi
1804fa8e0  je      0x1804fa8fc
1804fa8e2  mov     rdx, qword ptr [rbx + 0x460]
1804fa8e9  movzx   ecx, r9w
1804fa8ed  call    0x1805290f8
1804fa8f2  mov     ecx, 0xffff
1804fa8f7  cmp     ax, cx
1804fa8fa  je      0x1804fa901
1804fa8fc  inc     dword ptr [rbx + 0x20]
1804fa8ff  jmp     0x1804fa904
1804fa901  mov     dword ptr [rbx + 0x20], esi
1804fa904  mov     rax, qword ptr [rbx + 0x10]
1804fa908  movzx   r9d, word ptr [rax]
1804fa90c  lea     rcx, [rax + 2]
1804fa910  mov     qword ptr [rbx + 0x10], rcx
1804fa914  mov     word ptr [rbx + 0x3a], r9w
1804fa919  test    r9w, r9w
1804fa91d  jne     0x1804fa761
1804fa923  inc     dword ptr [rbx + 0x468]
1804fa929  cmp     dword ptr [rbx + 0x468], 2
1804fa930  jne     0x1804fa74d
1804fa936  mov     eax, dword ptr [rbx + 0x20]
1804fa939  mov     rbx, qword ptr [rsp + 0x40]
1804fa93e  mov     rbp, qword ptr [rsp + 0x48]
1804fa943  mov     rsi, qword ptr [rsp + 0x50]
1804fa948  mov     rdi, qword ptr [rsp + 0x58]
1804fa94d  add     rsp, 0x30
1804fa951  pop     r14
1804fa953  ret     
1804fa954  mov     rax, qword ptr [rbx + 8]
1804fa958  mov     byte ptr [rax + 0x30], 1
1804fa95c  mov     dword ptr [rax + 0x2c], 0x16
1804fa963  mov     rax, qword ptr [rbx + 8]
1804fa967  mov     qword ptr [rsp + 0x28], rax
1804fa96c  jmp     0x1804fa70f
