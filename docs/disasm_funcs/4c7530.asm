; rva start 0x4c7530 end 0x4c79ae size 1150 fragments 1
1804c7530  mov     qword ptr [rsp + 0x18], rbx
1804c7535  push    rbp
1804c7536  push    rsi
1804c7537  push    rdi
1804c7538  push    r13
1804c753a  push    r14
1804c753c  sub     rsp, 0x20
1804c7540  movzx   esi, word ptr [rdx + 2]
1804c7544  mov     rbp, rdx
1804c7547  and     esi, 0x1f
1804c754a  mov     rdi, rcx
1804c754d  lea     eax, [rsi - 0x15]
1804c7550  cmp     eax, 1
1804c7553  jbe     0x1804c755f
1804c7555  cmp     esi, 9
1804c7558  je      0x1804c755f
1804c755a  xor     r13d, r13d
1804c755d  jmp     0x1804c7565
1804c755f  mov     r13d, 1
1804c7565  movzx   ecx, byte ptr [rdx + 4]
1804c7569  lea     eax, [rsi - 0xd]
1804c756c  movzx   r14d, word ptr [rdx]
1804c7570  xor     ebx, ebx
1804c7572  cmp     eax, 1
1804c7575  mov     qword ptr [rsp + 0x50], r12
1804c757a  movzx   eax, cl
1804c757d  mov     qword ptr [rsp + 0x58], r15
1804c7582  setbe   bl
1804c7585  and     al, 0x1f
1804c7587  sub     al, 0xd
1804c7589  cmp     al, 1
1804c758b  jbe     0x1804c7820
1804c7591  test    ebx, ebx
1804c7593  je      0x1804c770c
1804c7599  test    cl, cl
1804c759b  mov     rcx, rdi
1804c759e  jns     0x1804c75c1
1804c75a0  mov     r8d, 0xffff0000
1804c75a6  mov     edx, r14d
1804c75a9  call    0x1804d13e0
1804c75ae  mov     r8d, eax
1804c75b1  mov     rdx, rbp
1804c75b4  mov     rcx, rdi
1804c75b7  call    0x1804cf320
1804c75bc  jmp     0x1804c7993
1804c75c1  mov     r8d, 0xffe7
1804c75c7  call    0x1804d1530
1804c75cc  movzx   edx, byte ptr [rbp + 4]
1804c75d0  cmp     esi, 0xe
1804c75d3  mov     r13d, eax
1804c75d6  mov     r15d, 0x2c0ff3fc
1804c75dc  mov     eax, 0x2c0ff2fc
1804c75e1  movzx   ecx, dl
1804c75e4  cmove   r15d, eax
1804c75e8  and     cl, 0x1f
1804c75eb  cmp     cl, 0x16
1804c75ee  jne     0x1804c76c6
1804c75f4  mov     rcx, qword ptr [rdi + 0x90]
1804c75fb  cmp     byte ptr [rcx + r14*8 + 6], 0
1804c7601  mov     rcx, rdi
1804c7604  jge     0x1804c7616
1804c7606  mov     r8d, 0xffff0000
1804c760c  mov     edx, r14d
1804c760f  call    0x1804d13e0
1804c7614  jmp     0x1804c7620
1804c7616  mov     edx, 0xffff0000
1804c761b  call    0x1804d2250
1804c7620  mov     rbx, qword ptr [rdi + 0x80]
1804c7627  or      r13d, 0x80200
1804c762e  mov     r8d, r13d
1804c7631  mov     r9d, eax
1804c7634  mov     edx, r15d
1804c7637  mov     rcx, rdi
1804c763a  mov     ebp, eax
1804c763c  call    0x1804d0960
1804c7641  cmp     esi, 0xe
1804c7644  mov     edx, 0x580ff2fc
1804c7649  mov     eax, 0x580ff3fc
1804c764e  mov     r9d, 0x130
1804c7654  cmovne  edx, eax
1804c7657  mov     r8d, ebp
1804c765a  mov     eax, 0x104
1804c765f  mov     rcx, rdi
1804c7662  cmovne  r9d, eax
1804c7666  add     r9, qword ptr [rdi + 0x98]
1804c766d  call    0x1804d0600
1804c7672  mov     rax, qword ptr [rdi + 0x80]
1804c7679  mov     r9d, 1
1804c767f  sub     bl, al
1804c7681  mov     byte ptr [rax - 2], 0x71
1804c7685  mov     r8d, r13d
1804c7688  mov     edx, 0x838107
1804c768d  mov     rcx, rdi
1804c7690  mov     byte ptr [rax - 1], bl
1804c7693  add     rax, -2
1804c7697  mov     qword ptr [rdi + 0x80], rax
1804c769e  call    0x1804cfcd0
1804c76a3  mov     r9d, ebp
1804c76a6  mov     r8d, r13d
1804c76a9  mov     edx, r15d
1804c76ac  mov     rcx, rdi
1804c76af  call    0x1804d0960
1804c76b4  mov     r8d, r14d
1804c76b7  mov     edx, ebp
1804c76b9  mov     rcx, rdi
1804c76bc  call    0x1804d1e20
1804c76c1  jmp     0x1804c7993
1804c76c6  and     edx, 0x1f
1804c76c9  mov     eax, 0x605fd9
1804c76ce  movzx   ecx, dl
1804c76d1  mov     r12d, 0x80200
1804c76d7  shr     eax, cl
1804c76d9  mov     r8d, 0xffff0000
1804c76df  and     al, 1
1804c76e1  mov     edx, r14d
1804c76e4  neg     al
1804c76e6  mov     rcx, rdi
1804c76e9  sbb     ebx, ebx
1804c76eb  and     ebx, r12d
1804c76ee  call    0x1804c8200
1804c76f3  or      ebx, r13d
1804c76f6  mov     r9d, eax
1804c76f9  mov     r8d, ebx
1804c76fc  mov     edx, r15d
1804c76ff  mov     rcx, rdi
1804c7702  call    0x1804d0390
1804c7707  jmp     0x1804c7993
1804c770c  lea     eax, [rsi - 0xf]
1804c770f  mov     r8d, 0xffe7
1804c7715  cmp     eax, 3
1804c7718  ja      0x1804c777a
1804c771a  mov     rcx, rdi
1804c771d  call    0x1804d1530
1804c7722  mov     ebx, eax
1804c7724  cmp     esi, 0xf
1804c7727  jne     0x1804c7734
1804c7729  mov     ebp, 0xbe0f00fd
1804c772e  bts     ebx, 9
1804c7732  jmp     0x1804c7754
1804c7734  cmp     esi, 0x10
1804c7737  jne     0x1804c7744
1804c7739  mov     ebp, 0xb60f00fd
1804c773e  bts     ebx, 9
1804c7742  jmp     0x1804c7754
1804c7744  cmp     esi, 0x11
1804c7747  mov     ebp, 0xb70f00fd
1804c774c  mov     eax, 0xbf0f00fd
1804c7751  cmove   ebp, eax
1804c7754  mov     r8d, 0xffe7
1804c775a  mov     edx, r14d
1804c775d  mov     rcx, rdi
1804c7760  call    0x1804c8200
1804c7765  mov     r9d, eax
1804c7768  mov     r8d, ebx
1804c776b  mov     edx, ebp
1804c776d  mov     rcx, rdi
1804c7770  call    0x1804d0390
1804c7775  jmp     0x1804c7993
1804c777a  mov     eax, 0x605fd9
1804c777f  shr     eax, cl
1804c7781  mov     rcx, rdi
1804c7784  test    al, 1
1804c7786  je      0x1804c77e0
1804c7788  call    0x1804d1530
1804c778d  mov     ebx, eax
1804c778f  test    r13d, r13d
1804c7792  jne     0x1804c77ce
1804c7794  mov     eax, 0x800
1804c7799  test    word ptr [rbp + 2], ax
1804c779d  je      0x1804c77ce
1804c779f  mov     r8d, 0xffe7
1804c77a5  mov     edx, r14d
1804c77a8  mov     rcx, rdi
1804c77ab  call    0x1804c8200
1804c77b0  or      ebx, 0x80200
1804c77b6  mov     r9d, eax
1804c77b9  mov     r8d, ebx
1804c77bc  mov     edx, 0x630000fe
1804c77c1  mov     rcx, rdi
1804c77c4  call    0x1804d0390
1804c77c9  jmp     0x1804c7993
1804c77ce  mov     r8d, r14d
1804c77d1  mov     edx, ebx
1804c77d3  mov     rcx, rdi
1804c77d6  call    0x1804d1e20
1804c77db  jmp     0x1804c7993
1804c77e0  call    0x1804d1530
1804c77e5  mov     ebx, eax
1804c77e7  test    r13d, r13d
1804c77ea  je      0x1804c77ce
1804c77ec  mov     eax, 0x1000
1804c77f1  test    word ptr [rbp + 2], ax
1804c77f5  jne     0x1804c77ce
1804c77f7  mov     r8d, 0xffe7
1804c77fd  mov     edx, r14d
1804c7800  mov     rcx, rdi
1804c7803  call    0x1804c8200
1804c7808  mov     r9d, eax
1804c780b  mov     r8d, ebx
1804c780e  mov     edx, 0x8b0000fe
1804c7813  mov     rcx, rdi
1804c7816  call    0x1804d0390
1804c781b  jmp     0x1804c7993
1804c7820  mov     r8d, 0xffff0000
1804c7826  mov     rcx, rdi
1804c7829  call    0x1804d1530
1804c782e  mov     r15d, eax
1804c7831  mov     edx, r14d
1804c7834  mov     rcx, rdi
1804c7837  test    ebx, ebx
1804c7839  je      0x1804c7874
1804c783b  mov     r8d, 0xffff0000
1804c7841  call    0x1804c8200
1804c7846  mov     ebx, eax
1804c7848  mov     edx, 0x5a0ff3fc
1804c784d  mov     eax, 0x5a0ff2fc
1804c7852  cmp     esi, 0xe
1804c7855  mov     r9d, ebx
1804c7858  mov     r8d, r15d
1804c785b  cmove   edx, eax
1804c785e  mov     rcx, rdi
1804c7861  call    0x1804d0390
1804c7866  cmp     ebx, r15d
1804c7869  je      0x1804c7993
1804c786f  jmp     0x1804c7931
1804c7874  mov     eax, 0xffffffec
1804c7879  mov     r12d, 0x80200
1804c787f  add     eax, esi
1804c7881  mov     r8d, 0xffe7
1804c7887  test    eax, 0xfffffffd
1804c788c  je      0x1804c789b
1804c788e  mov     r9d, r13d
1804c7891  call    0x1804c86c0
1804c7896  mov     r14d, eax
1804c7899  jmp     0x1804c78fe
1804c789b  call    0x1804d13e0
1804c78a0  mov     r14d, eax
1804c78a3  cmp     esi, 0x16
1804c78a6  jne     0x1804c78fe
1804c78a8  mov     r9, qword ptr [rdi + 0x98]
1804c78af  mov     r8d, r15d
1804c78b2  mov     rbx, qword ptr [rdi + 0x80]
1804c78b9  add     r9, 0x140
1804c78c0  mov     edx, 0x580ff2fc
1804c78c5  mov     rcx, rdi
1804c78c8  call    0x1804d0600
1804c78cd  mov     rax, qword ptr [rdi + 0x80]
1804c78d4  mov     r8d, r14d
1804c78d7  sub     bl, al
1804c78d9  mov     byte ptr [rax - 2], 0x79
1804c78dd  or      r8d, r12d
1804c78e0  mov     r9d, r14d
1804c78e3  mov     edx, 0x850000fe
1804c78e8  mov     rcx, rdi
1804c78eb  mov     byte ptr [rax - 1], bl
1804c78ee  add     rax, -2
1804c78f2  mov     qword ptr [rdi + 0x80], rax
1804c78f9  call    0x1804d0960
1804c78fe  test    r13d, r13d
1804c7901  jne     0x1804c790b
1804c7903  cmp     esi, 0x14
1804c7906  je      0x1804c790b
1804c7908  xor     r12d, r12d
1804c790b  movzx   eax, byte ptr [rbp + 4]
1804c790f  or      r12d, r15d
1804c7912  and     al, 0x1f
1804c7914  mov     edx, 0x2a0ff3fc
1804c7919  cmp     al, 0xe
1804c791b  mov     ecx, 0x2a0ff2fc
1804c7920  mov     r9d, r14d
1804c7923  mov     r8d, r12d
1804c7926  cmove   edx, ecx
1804c7929  mov     rcx, rdi
1804c792c  call    0x1804d0390
1804c7931  mov     rdx, qword ptr [rdi + 0x80]
1804c7938  movzx   ecx, r15b
1804c793c  and     cl, 7
1804c793f  movzx   eax, cl
1804c7942  shl     al, 3
1804c7945  sub     al, 0x40
1804c7947  add     cl, al
1804c7949  mov     eax, 0x104
1804c794e  mov     byte ptr [rdx - 1], cl
1804c7951  mov     ecx, r15d
1804c7954  shr     ecx, 1
1804c7956  and     ecx, eax
1804c7958  mov     dword ptr [rdx - 5], 0x570f00fd
1804c795f  mov     eax, r15d
1804c7962  shr     eax, 3
1804c7965  and     eax, 1
1804c7968  or      ecx, eax
1804c796a  je      0x1804c7982
1804c796c  shr     r15d, 0x10
1804c7970  mov     rax, 0xfffffffffffffffc
1804c7977  or      ecx, r15d
1804c797a  or      cl, 0x40
1804c797d  mov     byte ptr [rdx - 4], cl
1804c7980  jmp     0x1804c7989
1804c7982  mov     rax, 0xfffffffffffffffd
1804c7989  add     rax, rdx
1804c798c  mov     qword ptr [rdi + 0x80], rax
1804c7993  mov     r15, qword ptr [rsp + 0x58]
1804c7998  mov     r12, qword ptr [rsp + 0x50]
1804c799d  mov     rbx, qword ptr [rsp + 0x60]
1804c79a2  add     rsp, 0x20
1804c79a6  pop     r14
1804c79a8  pop     r13
1804c79aa  pop     rdi
1804c79ab  pop     rsi
1804c79ac  pop     rbp
1804c79ad  ret     
