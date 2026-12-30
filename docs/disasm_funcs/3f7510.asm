; rva start 0x3f7510 end 0x3f789a size 906 fragments 3
; fragment 0x3f7510..0x3f756e
1803f7510  mov     dword ptr [rsp + 0x20], r9d
1803f7515  mov     qword ptr [rsp + 0x10], rdx
1803f751a  mov     qword ptr [rsp + 8], rcx
1803f751f  push    rbx
1803f7520  push    r15
1803f7522  sub     rsp, 0x88
1803f7529  mov     r10d, dword ptr [rdx + 8]
1803f752d  lea     r15d, [r8 - 1]
1803f7531  add     r15d, r10d
1803f7534  mov     ebx, r9d
1803f7537  mov     r9, rdx
1803f753a  mov     eax, r15d
1803f753d  cdq     
1803f753e  mov     r11, rcx
1803f7541  idiv    r10d
1803f7544  mov     ecx, dword ptr [r9]
1803f7547  sub     r15d, edx
1803f754a  mov     dword ptr [rsp + 0x24], ecx
1803f754e  cmp     r15d, ecx
1803f7551  jg      0x1803f7883
1803f7557  mov     eax, dword ptr [r9 + 4]
1803f755b  mov     dword ptr [rsp + 0x10], eax
1803f755f  cmp     ebx, eax
1803f7561  jg      0x1803f7883
1803f7567  mov     rax, qword ptr [r9 + 0x18]
1803f756b  xor     r10d, r10d
; fragment 0x3f756e..0x3f7883
1803f756e  mov     qword ptr [rsp + 0x80], rbp
1803f7576  mov     rdx, rax
1803f7579  mov     qword ptr [rsp + 0x68], r12
1803f757e  mov     ebp, 0x40000000
1803f7583  mov     qword ptr [rsp + 0x60], r13
1803f7588  mov     r12d, ebp
1803f758b  lea     r13, [r9 + 0x18]
1803f758f  mov     qword ptr [rsp + 0x18], rax
1803f7594  mov     qword ptr [rsp + 0x38], rax
1803f7599  mov     eax, dword ptr [rax]
1803f759b  mov     qword ptr [rsp + 0x78], rsi
1803f75a0  mov     dword ptr [rsp + 0x28], eax
1803f75a4  add     eax, r15d
1803f75a7  mov     qword ptr [rsp + 0x70], rdi
1803f75ac  mov     qword ptr [rsp + 0x58], r14
1803f75b1  mov     dword ptr [rsp], ebp
1803f75b4  mov     qword ptr [rsp + 8], r10
1803f75b9  mov     qword ptr [rsp + 0x48], r13
1803f75be  cmp     eax, ecx
1803f75c0  jg      0x1803f7701
1803f75c6  mov     eax, dword ptr [r9 + 0x10]
1803f75ca  mov     r8, r13
1803f75cd  mov     qword ptr [rsp + 0x30], r13
1803f75d2  mov     r13d, ebp
1803f75d5  mov     dword ptr [rsp + 0x20], eax
1803f75d9  nop     dword ptr [rax]
1803f75e0  mov     r14d, dword ptr [rdx]
1803f75e3  xor     r9d, r9d
1803f75e6  xor     ebx, ebx
1803f75e8  mov     qword ptr [rsp + 0x40], r10
1803f75ed  xor     esi, esi
1803f75ef  mov     ecx, r12d
1803f75f2  mov     rdi, r10
1803f75f5  mov     eax, r12d
1803f75f8  lea     ebp, [r14 + r15]
1803f75fc  mov     r11, rdx
1803f75ff  cmp     r14d, ebp
1803f7602  jge     0x1803f767f
1803f7604  mov     r10d, dword ptr [r11 + 4]
1803f7608  cmp     r10d, r9d
1803f760b  jle     0x1803f7635
1803f760d  mov     eax, dword ptr [r11]
1803f7610  mov     r8d, r10d
1803f7613  mov     r11, qword ptr [r11 + 8]
1803f7617  sub     r8d, r9d
1803f761a  imul    r8d, esi
1803f761e  mov     ecx, r14d
1803f7621  cmp     eax, r14d
1803f7624  mov     r9d, r10d
1803f7627  mov     edi, dword ptr [r11]
1803f762a  cmovge  ecx, eax
1803f762d  mov     eax, edi
1803f762f  sub     eax, ecx
1803f7631  add     esi, eax
1803f7633  jmp     0x1803f765e
1803f7635  mov     r8, qword ptr [r11 + 8]
1803f7639  mov     edx, r15d
1803f763c  sub     edx, esi
1803f763e  mov     edi, dword ptr [r8]
1803f7641  mov     ecx, edi
1803f7643  sub     ecx, dword ptr [r11]
1803f7646  mov     r11, r8
1803f7649  mov     r8d, r9d
1803f764c  lea     eax, [rcx + rsi]
1803f764f  cmp     eax, r15d
1803f7652  cmovle  edx, ecx
1803f7655  sub     r8d, r10d
1803f7658  add     esi, edx
1803f765a  imul    r8d, edx
1803f765e  add     ebx, r8d
1803f7661  cmp     edi, ebp
1803f7663  jl      0x1803f7604
1803f7665  mov     rdx, qword ptr [rsp + 0x38]
1803f766a  mov     eax, r12d
1803f766d  mov     r8, qword ptr [rsp + 0x30]
1803f7672  mov     ecx, r12d
1803f7675  mov     r10, qword ptr [rsp + 8]
1803f767a  mov     rdi, qword ptr [rsp + 0x40]
1803f767f  cmp     dword ptr [rsp + 0x20], 0
1803f7684  jne     0x1803f76a1
1803f7686  cmp     r9d, eax
1803f7689  mov     r12d, r9d
1803f768c  mov     r10, r8
1803f768f  cmovge  r12d, eax
1803f7693  cmp     r9d, ecx
1803f7696  cmovge  r10, rdi
1803f769a  mov     qword ptr [rsp + 8], r10
1803f769f  jmp     0x1803f76cb
1803f76a1  mov     eax, dword ptr [rsp + 0xb8]
1803f76a8  add     eax, r9d
1803f76ab  cmp     eax, dword ptr [rsp + 0x10]
1803f76af  jg      0x1803f76cb
1803f76b1  cmp     r9d, r12d
1803f76b4  jl      0x1803f76bd
1803f76b6  jne     0x1803f76cb
1803f76b8  cmp     ebx, r13d
1803f76bb  jge     0x1803f76cb
1803f76bd  mov     r12d, r9d
1803f76c0  mov     qword ptr [rsp + 8], r8
1803f76c5  mov     r13d, ebx
1803f76c8  mov     r10, r8
1803f76cb  lea     r8, [rdx + 8]
1803f76cf  mov     rdx, qword ptr [rdx + 8]
1803f76d3  mov     qword ptr [rsp + 0x30], r8
1803f76d8  mov     qword ptr [rsp + 0x38], rdx
1803f76dd  mov     ecx, dword ptr [rdx]
1803f76df  add     ecx, r15d
1803f76e2  cmp     ecx, dword ptr [rsp + 0x24]
1803f76e6  jle     0x1803f75e0
1803f76ec  mov     dword ptr [rsp], r13d
1803f76f0  mov     r13, qword ptr [rsp + 0x48]
1803f76f5  test    r10, r10
1803f76f8  je      0x1803f7701
1803f76fa  mov     rax, qword ptr [r10]
1803f76fd  mov     edx, dword ptr [rax]
1803f76ff  jmp     0x1803f7703
1803f7701  xor     edx, edx
1803f7703  mov     rax, qword ptr [rsp + 0xa8]
1803f770b  mov     dword ptr [rsp + 0xb0], edx
1803f7712  cmp     dword ptr [rax + 0x10], 1
1803f7716  jne     0x1803f7845
1803f771c  mov     rcx, qword ptr [rsp + 0x18]
1803f7721  mov     rdi, rcx
1803f7724  cmp     dword ptr [rsp + 0x28], r15d
1803f7729  jge     0x1803f7740
1803f772b  nop     dword ptr [rax + rax]
1803f7730  mov     rcx, qword ptr [rcx + 8]
1803f7734  cmp     dword ptr [rcx], r15d
1803f7737  jl      0x1803f7730
1803f7739  mov     qword ptr [rsp + 0x18], rcx
1803f773e  nop     
1803f7740  mov     r14d, dword ptr [rcx]
1803f7743  mov     r11d, r14d
1803f7746  mov     rax, qword ptr [rdi + 8]
1803f774a  sub     r11d, r15d
1803f774d  cmp     dword ptr [rax], r11d
1803f7750  jg      0x1803f7771
1803f7752  nop     dword ptr [rax]
1803f7756  nop     word ptr [rax + rax]
1803f7760  lea     r13, [rdi + 8]
1803f7764  mov     rdi, qword ptr [rdi + 8]
1803f7768  mov     rax, qword ptr [rdi + 8]
1803f776c  cmp     dword ptr [rax], r11d
1803f776f  jle     0x1803f7760
1803f7771  xor     r9d, r9d
1803f7774  xor     ebp, ebp
1803f7776  xor     ebx, ebx
1803f7778  mov     rax, rdi
1803f777b  cmp     dword ptr [rdi], r14d
1803f777e  jge     0x1803f77e3
1803f7780  mov     r10d, dword ptr [rax + 4]
1803f7784  cmp     r10d, r9d
1803f7787  jle     0x1803f77b0
1803f7789  mov     ecx, r10d
1803f778c  mov     edx, r11d
1803f778f  sub     ecx, r9d
1803f7792  mov     r9d, r10d
1803f7795  imul    ecx, ebx
1803f7798  add     ebp, ecx
1803f779a  mov     ecx, dword ptr [rax]
1803f779c  mov     rax, qword ptr [rax + 8]
1803f77a0  cmp     ecx, r11d
1803f77a3  cmovge  edx, ecx
1803f77a6  mov     esi, dword ptr [rax]
1803f77a8  mov     ecx, esi
1803f77aa  sub     ecx, edx
1803f77ac  add     ebx, ecx
1803f77ae  jmp     0x1803f77d9
1803f77b0  mov     r8, qword ptr [rax + 8]
1803f77b4  mov     ecx, r15d
1803f77b7  sub     ecx, ebx
1803f77b9  mov     esi, dword ptr [r8]
1803f77bc  mov     edx, esi
1803f77be  sub     edx, dword ptr [rax]
1803f77c0  lea     eax, [rdx + rbx]
1803f77c3  cmp     eax, r15d
1803f77c6  mov     eax, r9d
1803f77c9  cmovg   edx, ecx
1803f77cc  sub     eax, r10d
1803f77cf  imul    eax, edx
1803f77d2  add     ebp, eax
1803f77d4  mov     rax, r8
1803f77d7  add     ebx, edx
1803f77d9  cmp     esi, r14d
1803f77dc  jl      0x1803f7780
1803f77de  mov     rcx, qword ptr [rsp + 0x18]
1803f77e3  mov     eax, dword ptr [rsp + 0xb8]
1803f77ea  add     eax, r9d
1803f77ed  cmp     eax, dword ptr [rsp + 0x10]
1803f77f1  jg      0x1803f7827
1803f77f3  cmp     r9d, r12d
1803f77f6  jg      0x1803f7827
1803f77f8  jl      0x1803f780d
1803f77fa  cmp     ebp, dword ptr [rsp]
1803f77fd  jl      0x1803f780d
1803f77ff  mov     edx, dword ptr [rsp + 0xb0]
1803f7806  jne     0x1803f782e
1803f7808  cmp     r11d, edx
1803f780b  jge     0x1803f782e
1803f780d  mov     edx, r11d
1803f7810  mov     dword ptr [rsp], ebp
1803f7813  mov     dword ptr [rsp + 0xb0], edx
1803f781a  mov     r12d, r9d
1803f781d  mov     r10, r13
1803f7820  mov     qword ptr [rsp + 8], r13
1803f7825  jmp     0x1803f7833
1803f7827  mov     edx, dword ptr [rsp + 0xb0]
1803f782e  mov     r10, qword ptr [rsp + 8]
1803f7833  mov     rcx, qword ptr [rcx + 8]
1803f7837  mov     qword ptr [rsp + 0x18], rcx
1803f783c  test    rcx, rcx
1803f783f  jne     0x1803f7740
1803f7845  mov     rax, qword ptr [rsp + 0xa0]
1803f784d  mov     r14, qword ptr [rsp + 0x58]
1803f7852  mov     r13, qword ptr [rsp + 0x60]
1803f7857  mov     rdi, qword ptr [rsp + 0x70]
1803f785c  mov     rsi, qword ptr [rsp + 0x78]
1803f7861  mov     rbp, qword ptr [rsp + 0x80]
1803f7869  mov     dword ptr [rax + 4], r12d
1803f786d  mov     r12, qword ptr [rsp + 0x68]
1803f7872  mov     qword ptr [rax + 8], r10
1803f7876  mov     dword ptr [rax], edx
1803f7878  add     rsp, 0x88
1803f787f  pop     r15
1803f7881  pop     rbx
1803f7882  ret     
; fragment 0x3f7883..0x3f789a
1803f7883  xor     eax, eax
1803f7885  mov     qword ptr [r11 + 8], rax
1803f7889  mov     qword ptr [r11], rax
1803f788c  mov     rax, r11
1803f788f  add     rsp, 0x88
1803f7896  pop     r15
1803f7898  pop     rbx
1803f7899  ret     
