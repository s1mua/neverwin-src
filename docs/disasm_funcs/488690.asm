; rva start 0x488690 end 0x488888 size 504 fragments 6
; fragment 0x488690..0x4886f7
180488690  push    rbx
180488692  push    rdi
180488693  sub     rsp, 0x48
180488697  mov     rax, qword ptr [rcx + 0x10]
18048869b  mov     rbx, rcx
18048869e  mov     rdi, qword ptr [rax + 0x188]
1804886a5  mov     qword ptr [rdi + 0x10], rcx
1804886a9  mov     rax, qword ptr [rcx + 0x10]
1804886ad  mov     rcx, qword ptr [rax + 0x188]
1804886b4  mov     qword ptr [rcx + 0x10], rbx
1804886b8  mov     r9, qword ptr [rbx + 0x20]
1804886bc  cmp     r9, qword ptr [rbx + 0x28]
1804886c0  jae     0x180488874
1804886c6  mov     rdx, qword ptr [rcx]
1804886c9  lea     r8, [rsp + 0x60]
1804886ce  add     rdx, 0xd8
1804886d5  mov     dword ptr [rsp + 0x20], 0x100
1804886dd  call    0x1804b23e0
1804886e2  mov     eax, dword ptr [rsp + 0x60]
1804886e6  test    eax, eax
1804886e8  je      0x18048886b
1804886ee  cmp     eax, dword ptr [rdi + 8]
1804886f1  jae     0x18048886b
; fragment 0x4886f7..0x488718
1804886f7  mov     qword ptr [rsp + 0x68], rbp
1804886fc  xor     edx, edx
1804886fe  mov     rbp, qword ptr [rdi]
180488701  mov     r8d, 4
180488707  mov     qword ptr [rsp + 0x70], rsi
18048870c  mov     rcx, rbx
18048870f  mov     qword ptr [rsp + 0x40], r14
180488714  lea     rsi, [rax + rax*2]
; fragment 0x488718..0x488776
180488718  movaps  xmmword ptr [rsp + 0x30], xmm6
18048871d  call    0x18047e8f0
180488722  mov     rax, qword ptr [rbx + 0x28]
180488726  lea     rdx, [rip + 0x25c75f] ; rva 0x6e4e8c
18048872d  movd    xmm6, dword ptr [rbp + rsi*8]
180488733  movabs  rcx, 0x7fffffffffff
18048873d  mov     r8d, 4
180488743  cvtdq2pd xmm6, xmm6
180488747  mov     r14, qword ptr [rax - 8]
18048874b  and     r14, rcx
18048874e  mov     rcx, rbx
180488751  call    0x180491d30
180488756  mov     r8, rax
180488759  mov     rdx, r14
18048875c  mov     rcx, rbx
18048875f  call    0x180493400
180488764  movsd   qword ptr [rax], xmm6
180488768  mov     edi, dword ptr [rbp + rsi*8 + 4]
18048876c  movaps  xmm6, xmmword ptr [rsp + 0x30]
180488771  cmp     edi, -1
180488774  je      0x1804887a5
; fragment 0x488776..0x4887f2
180488776  mov     r8d, 4
18048877c  lea     rdx, [rip + 0x258675] ; rva 0x6e0df8
180488783  mov     rcx, rbx
180488786  call    0x180491d30
18048878b  mov     r8, rax
18048878e  mov     rdx, r14
180488791  mov     rcx, rbx
180488794  call    0x180493400
180488799  movd    xmm0, edi
18048879d  cvtdq2pd xmm0, xmm0
1804887a1  movsd   qword ptr [rax], xmm0
1804887a5  movzx   edi, word ptr [rbp + rsi*8 + 8]
1804887aa  test    di, di
1804887ad  je      0x1804887de
1804887af  mov     r8d, 3
1804887b5  lea     rdx, [rip + 0xe5994] ; rva 0x56e150
1804887bc  mov     rcx, rbx
1804887bf  call    0x180491d30
1804887c4  mov     r8, rax
1804887c7  mov     rdx, r14
1804887ca  mov     rcx, rbx
1804887cd  call    0x180493400
1804887d2  movd    xmm0, edi
1804887d6  cvtdq2pd xmm0, xmm0
1804887da  movsd   qword ptr [rax], xmm0
1804887de  mov     rdi, qword ptr [rbp + rsi*8 + 0x10]
1804887e3  mov     rsi, qword ptr [rsp + 0x70]
1804887e8  mov     rbp, qword ptr [rsp + 0x68]
1804887ed  test    rdi, rdi
1804887f0  je      0x180488844
; fragment 0x4887f2..0x488857
1804887f2  mov     rax, qword ptr [rbx + 0x10]
1804887f6  movzx   r9d, byte ptr [rdi + 8]
1804887fb  movzx   ecx, byte ptr [rax + 0x20]
1804887ff  not     ecx
180488801  and     ecx, r9d
180488804  test    cl, 3
180488807  je      0x180488811
180488809  xor     r9b, 3
18048880d  mov     byte ptr [rdi + 8], r9b
180488811  mov     r8d, 4
180488817  lea     rdx, [rip + 0x102e26] ; rva 0x58b644
18048881e  mov     rcx, rbx
180488821  call    0x180491d30
180488826  mov     r8, rax
180488829  mov     rdx, r14
18048882c  mov     rcx, rbx
18048882f  call    0x180493400
180488834  movabs  rcx, 0xfffd800000000000
18048883e  or      rdi, rcx
180488841  mov     qword ptr [rax], rdi
180488844  mov     rcx, qword ptr [rbx + 0x10]
180488848  mov     r14, qword ptr [rsp + 0x40]
18048884d  mov     rax, qword ptr [rcx + 0x18]
180488851  cmp     qword ptr [rcx + 0x10], rax
180488855  jb      0x18048885f
; fragment 0x488857..0x488888
180488857  mov     rcx, rbx
18048885a  call    0x180491200
18048885f  mov     eax, 1
180488864  add     rsp, 0x48
180488868  pop     rdi
180488869  pop     rbx
18048886a  ret     
18048886b  xor     eax, eax
18048886d  add     rsp, 0x48
180488871  pop     rdi
180488872  pop     rbx
180488873  ret     
180488874  mov     edx, 1
180488879  mov     r8d, 0x227
18048887f  mov     rcx, rbx
180488882  call    0x1804840c0
180488887  int3    
