; rva start 0x332690 end 0x3328b1 size 545 fragments 3
; fragment 0x332690..0x3326a8
180332690  push    rdi
180332692  sub     rsp, 0x80
180332699  mov     edi, ecx
18033269b  call    0x1800efe90
1803326a0  test    eax, eax
1803326a2  js      0x1803328a8
; fragment 0x3326a8..0x3328a8
1803326a8  mov     qword ptr [rsp + 0x90], rbx
1803326b0  lea     rcx, [rip + 0x61d0b1] ; rva 0x94f768
1803326b7  mov     qword ptr [rsp + 0x78], rbp
1803326bc  lea     rdx, [rip + 0x3ae9ad] ; rva 0x6e1070
1803326c3  cdqe    
1803326c5  mov     qword ptr [rsp + 0x70], rsi
1803326ca  imul    rsi, rax, 0x148
1803326d1  mov     qword ptr [rsp + 0x68], r12
1803326d6  test    edi, edi
1803326d8  mov     qword ptr [rsp + 0x60], r13
1803326dd  lea     r13, [rip + 0x61d1c8] ; rva 0x94f8ac
1803326e4  mov     qword ptr [rsp + 0x58], r14
1803326e9  lea     r14, [rip + 0x624c98] ; rva 0x957388
1803326f0  mov     qword ptr [rsp + 0x50], r15
1803326f5  lea     r15, [rip + 0x624b48] ; rva 0x957244
1803326fc  cmovne  r15, rcx
180332700  mov     ecx, dword ptr [rip + 0x6c2b86] ; rva 0x9f528c
180332706  add     r15, rsi
180332709  test    edi, edi
18033270b  lea     eax, [rcx + 1]
18033270e  mov     dword ptr [rip + 0x6c2b78], eax
180332714  mov     rax, r14
180332717  cmovne  rax, r13
18033271b  mov     dword ptr [rsi + rax], ecx
18033271e  call    0x180331b80
180332723  lea     r8, [rsp + 0xa0]
18033272b  mov     dword ptr [rsp + 0xa0], eax
180332732  lea     rdx, [rsp + 0x30]
180332737  call    0x18034f560
18033273c  xor     r12d, r12d
18033273f  lea     r8, [rsp + 0x28]
180332744  test    edi, edi
180332746  mov     ebx, r12d
180332749  mov     rcx, qword ptr [rax]
18033274c  lea     rax, [rip + 0x624c31] ; rva 0x957384
180332753  mov     qword ptr [rcx + 0x14], r12
180332757  mov     qword ptr [rcx + 0x1c], r12
18033275b  mov     dword ptr [rcx + 0x24], 0xffffffff
180332762  lea     rcx, [rip + 0x61d13f] ; rva 0x94f8a8
180332769  cmovne  rax, rcx
18033276d  mov     dword ptr [rsp + 0x2c], 0x40
180332775  mov     edx, dword ptr [rsi + rax]
180332778  lea     rcx, [rsi + rax]
18033277c  test    edx, edx
18033277e  mov     dword ptr [rsp + 0x28], r12d
180332783  lea     rax, [rsp + 0x2c]
180332788  cmovns  r8, rcx
18033278c  cmp     edx, 0x40
18033278f  cmovle  rax, r8
180332793  mov     ebp, dword ptr [rax]
180332795  test    ebp, ebp
180332797  jle     0x180332882
18033279d  test    edi, edi
18033279f  lea     rdi, [rip + 0x38fe1a] ; rva 0x6c25c0
1803327a6  cmovne  r14, r13
1803327aa  add     r14, rsi
1803327ad  lea     rsi, [rip + 0x3ae8bd] ; rva 0x6e1071
1803327b4  nop     dword ptr [rax]
1803327b8  nop     dword ptr [rax + rax]
1803327c0  mov     eax, ebx
1803327c2  lea     rdx, [rip + 0x3aeb3b] ; rva 0x6e1304
1803327c9  mov     ecx, dword ptr [r15 + rax*4 + 0x40]
1803327ce  mov     dword ptr [rsp + 0x20], ecx
1803327d2  mov     ecx, dword ptr [r14]
1803327d5  call    0x180331b80
1803327da  mov     r8d, eax
1803327dd  lea     rax, [rsp + 0x20]
1803327e2  not     r8d
1803327e5  nop     word ptr [rax + rax]
1803327f0  movzx   ecx, byte ptr [rax]
1803327f3  inc     rax
1803327f6  movzx   edx, r8b
1803327fa  xor     rdx, rcx
1803327fd  shr     r8d, 8
180332801  lea     rcx, [rsp + 0x24]
180332806  xor     r8d, dword ptr [rdi + rdx*4]
18033280a  cmp     rax, rcx
18033280d  jb      0x1803327f0
18033280f  mov     r9d, r8d
180332812  mov     rdx, rsi
180332815  mov     al, 0x76
180332817  cmp     al, 0x23
180332819  jne     0x18033282d
18033281b  cmp     byte ptr [rdx], al
18033281d  jne     0x18033282d
18033281f  cmp     byte ptr [rdx + 1], al
180332822  jne     0x18033282d
180332824  mov     r9d, r8d
180332827  add     rdx, 2
18033282b  jmp     0x18033283f
18033282d  movzx   ecx, r9b
180332831  movzx   eax, al
180332834  xor     rcx, rax
180332837  shr     r9d, 8
18033283b  xor     r9d, dword ptr [rdi + rcx*4]
18033283f  movzx   eax, byte ptr [rdx]
180332842  inc     rdx
180332845  test    al, al
180332847  jne     0x180332817
180332849  not     r9d
18033284c  lea     r8, [rsp + 0xa8]
180332854  lea     rdx, [rsp + 0x40]
180332859  mov     dword ptr [rsp + 0xa8], r9d
180332861  call    0x18034f560
180332866  inc     ebx
180332868  mov     rcx, qword ptr [rax]
18033286b  mov     qword ptr [rcx + 0x14], r12
18033286f  mov     qword ptr [rcx + 0x1c], r12
180332873  mov     dword ptr [rcx + 0x24], 0xffffffff
18033287a  cmp     ebx, ebp
18033287c  jl      0x1803327c0
180332882  mov     r14, qword ptr [rsp + 0x58]
180332887  mov     r13, qword ptr [rsp + 0x60]
18033288c  mov     r12, qword ptr [rsp + 0x68]
180332891  mov     rsi, qword ptr [rsp + 0x70]
180332896  mov     rbp, qword ptr [rsp + 0x78]
18033289b  mov     rbx, qword ptr [rsp + 0x90]
1803328a3  mov     r15, qword ptr [rsp + 0x50]
; fragment 0x3328a8..0x3328b1
1803328a8  add     rsp, 0x80
1803328af  pop     rdi
1803328b0  ret     
