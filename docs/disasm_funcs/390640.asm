; rva start 0x390640 end 0x390922 size 738 fragments 1
180390640  push    rbp
180390642  push    rbx
180390643  push    rsi
180390644  push    rdi
180390645  push    r12
180390647  push    r13
180390649  push    r14
18039064b  push    r15
18039064d  lea     rbp, [rsp - 0x148]
180390655  sub     rsp, 0x248
18039065c  mov     rax, qword ptr [rip + 0x588e9d] ; rva 0x919500
180390663  xor     rax, rsp
180390666  mov     qword ptr [rbp + 0x130], rax
18039066d  mov     ebx, r9d
180390670  mov     rdi, r8
180390673  mov     r15, rcx
180390676  mov     dword ptr [rsp + 0x30], 0
18039067e  call    0x1803905b0
180390683  mov     rsi, rax
180390686  test    rax, rax
180390689  je      0x1803908f9
18039068f  mov     r14d, dword ptr [rax + 8]
180390693  cmp     ebx, r14d
180390696  cmovb   r14d, ebx
18039069a  mov     rcx, qword ptr [rdi]
18039069d  mov     r12, qword ptr [rdi + 8]
1803906a1  cmp     rcx, r12
1803906a4  je      0x1803906ad
1803906a6  mov     qword ptr [rdi + 8], rcx
1803906aa  mov     r12, rcx
1803906ad  mov     edx, r14d
1803906b0  mov     r13, qword ptr [rax + 0x18]
1803906b4  sub     r13, qword ptr [rax + 0x10]
1803906b8  add     r13, rdx
1803906bb  mov     rax, qword ptr [rdi + 0x10]
1803906bf  sub     rax, rcx
1803906c2  cmp     r13, rax
1803906c5  jbe     0x18039070b
1803906c7  movabs  rax, 0x7fffffffffffffff
1803906d1  cmp     r13, rax
1803906d4  ja      0x18039091c
1803906da  sub     r12, rcx
1803906dd  mov     rcx, r13
1803906e0  call    0x18000fb70
1803906e5  mov     rbx, rax
1803906e8  mov     rdx, qword ptr [rdi]
1803906eb  mov     r8, qword ptr [rdi + 8]
1803906ef  sub     r8, rdx
1803906f2  mov     rcx, rax
1803906f5  call    0x180540530
1803906fa  mov     r9, r13
1803906fd  mov     r8, r12
180390700  mov     rdx, rbx
180390703  mov     rcx, rdi
180390706  call    0x180082ac0
18039070b  mov     r8, qword ptr [rsi + 0x10]
18039070f  mov     r9, qword ptr [rsi + 0x18]
180390713  sub     r9, r8
180390716  mov     rdx, qword ptr [rdi + 8]
18039071a  mov     rcx, rdi
18039071d  call    0x180211af0
180390722  test    r14d, r14d
180390725  jne     0x180390736
180390727  mov     rax, qword ptr [rdi + 8]
18039072b  cmp     qword ptr [rdi], rax
18039072e  setne   al
180390731  jmp     0x1803908f9
180390736  movzx   eax, word ptr [rsi]
180390739  mov     r12d, 0x7fff
18039073f  cmp     ax, r12w
180390743  jne     0x180390766
180390745  lea     rdx, [r15 + 0x40]
180390749  lea     rcx, [rbp + 0xb0]
180390750  call    0x180024980
180390755  lea     rdx, [rbp + 0xb0]
18039075c  mov     ebx, 1
180390761  jmp     0x180390812
180390766  xorps   xmm0, xmm0
180390769  movups  xmmword ptr [rbp + 0xf0], xmm0
180390770  movups  xmmword ptr [rbp + 0x100], xmm0
180390777  movups  xmmword ptr [rbp + 0x110], xmm0
18039077e  movups  xmmword ptr [rbp + 0x120], xmm0
180390785  lea     r9, [r15 + 0x20]
180390789  cmp     qword ptr [r15 + 0x38], 0xf
18039078e  jbe     0x180390793
180390790  mov     r9, qword ptr [r9]
180390793  mov     dword ptr [rsp + 0x20], eax
180390797  lea     r8, [rip + 0x50e382] ; rva 0x89eb20
18039079e  mov     edx, 0x40
1803907a3  lea     rcx, [rbp + 0xf0]
1803907aa  call    0x1800136b0
1803907af  lea     rcx, [rbp + 0xf0]
1803907b6  call    0x180540dc0
1803907bb  lea     rcx, [rbp + 0xf0]
1803907c2  mov     qword ptr [rsp + 0x40], rcx
1803907c7  mov     qword ptr [rsp + 0x48], rax
1803907cc  call    0x1804e5000
1803907d1  mov     edx, eax
1803907d3  lea     r8, [rsp + 0x40]
1803907d8  lea     rcx, [rbp + 0x70]
1803907dc  call    0x180013d60
1803907e1  mov     dword ptr [rsp + 0x30], 0x18
1803907e9  lea     r8, [rbp + 0x70]
1803907ed  mov     rdx, r15
1803907f0  lea     rcx, [rbp + 0x90]
1803907f7  call    0x180014f50
1803907fc  nop     
1803907fd  lea     rcx, [rbp + 0x70]
180390801  call    0x1800289e0
180390806  lea     rdx, [rbp + 0x90]
18039080d  mov     ebx, 0x1e
180390812  mov     dword ptr [rsp + 0x30], ebx
180390816  lea     rcx, [rbp + 0xd0]
18039081d  call    0x180024980
180390822  nop     
180390823  test    bl, 2
180390826  je      0x180390838
180390828  and     ebx, 0xfffffffd
18039082b  lea     rcx, [rbp + 0x90]
180390832  call    0x1800289e0
180390837  nop     
180390838  test    bl, 1
18039083b  je      0x180390849
18039083d  lea     rcx, [rbp + 0xb0]
180390844  call    0x1800289e0
180390849  mov     r8d, 0x20
18039084f  lea     rdx, [rbp + 0xd0]
180390856  lea     rcx, [rsp + 0x60]
18039085b  call    0x180276480
180390860  nop     
180390861  cmp     qword ptr [rbp - 0x10], 0
180390866  jne     0x18039086c
180390868  xor     bl, bl
18039086a  jmp     0x1803908df
18039086c  cmp     word ptr [rsi], r12w
180390870  jne     0x180390878
180390872  mov     eax, dword ptr [r15 + 0x60]
180390876  jmp     0x18039087a
180390878  xor     eax, eax
18039087a  mov     ecx, dword ptr [rsi + 4]
18039087d  add     rcx, rax
180390880  mov     qword ptr [rsp + 0x40], rcx
180390885  xorps   xmm1, xmm1
180390888  movdqu  xmmword ptr [rsp + 0x48], xmm1
18039088e  movups  xmm0, xmmword ptr [rsp + 0x40]
180390893  movaps  xmmword ptr [rsp + 0x40], xmm0
180390898  unpckhpd xmm1, xmm1
18039089c  movsd   qword ptr [rsp + 0x50], xmm1
1803908a2  lea     rdx, [rsp + 0x40]
1803908a7  lea     rcx, [rsp + 0x60]
1803908ac  call    0x180276850
1803908b1  mov     rbx, qword ptr [rdi + 8]
1803908b5  sub     rbx, qword ptr [rdi]
1803908b8  lea     rdx, [r14 + rbx]
1803908bc  mov     rcx, rdi
1803908bf  call    0x1800e88a0
1803908c4  mov     rdx, qword ptr [rdi]
1803908c7  add     rdx, rbx
1803908ca  mov     r8d, r14d
1803908cd  lea     rcx, [rsp + 0x60]
1803908d2  call    0x180276e90
1803908d7  cmp     dword ptr [rsp + 0x68], r14d
1803908dc  sete    bl
1803908df  lea     rcx, [rsp + 0x60]
1803908e4  call    0x18005e2f0
1803908e9  nop     
1803908ea  lea     rcx, [rbp + 0xd0]
1803908f1  call    0x1800289e0
1803908f6  movzx   eax, bl
1803908f9  mov     rcx, qword ptr [rbp + 0x130]
180390900  xor     rcx, rsp
180390903  call    0x1804eca80
180390908  add     rsp, 0x248
18039090f  pop     r15
180390911  pop     r14
180390913  pop     r13
180390915  pop     r12
180390917  pop     rdi
180390918  pop     rsi
180390919  pop     rbx
18039091a  pop     rbp
18039091b  ret     
18039091c  call    0x1800118d0
180390921  int3    
