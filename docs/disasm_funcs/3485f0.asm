; rva start 0x3485f0 end 0x348c3d size 1613 fragments 6
; fragment 0x3485f0..0x34870e
1803485f0  push    rbp
1803485f2  push    rbx
1803485f3  push    rsi
1803485f4  push    rdi
1803485f5  push    r14
1803485f7  push    r15
1803485f9  lea     rbp, [rsp - 0x18]
1803485fe  sub     rsp, 0x118
180348605  movaps  xmmword ptr [rsp + 0xe0], xmm8
18034860e  movaps  xmmword ptr [rsp + 0xc0], xmm10
180348617  mov     rax, qword ptr [rip + 0x5d0ee2] ; rva 0x919500
18034861e  xor     rax, rsp
180348621  mov     qword ptr [rbp - 0x48], rax
180348625  mov     rcx, qword ptr [rip + 0x958424] ; rva 0xca0a50
18034862c  movzx   ebx, dl
18034862f  lea     rdx, [rip + 0x422342] ; rva 0x76a978
180348636  mov     rdi, r9
180348639  mov     r14, r8
18034863c  mov     rcx, qword ptr [rcx + 0x14f8]
180348643  call    0x1803e8900
180348648  mov     r11d, eax
18034864b  lea     r9, [rip + 0x42191f] ; rva 0x769f71
180348652  not     r11d
180348655  lea     r15, [rip + 0x379f64] ; rva 0x6c25c0
18034865c  mov     r10d, r11d
18034865f  mov     r8b, 0x70
180348662  cmp     r8b, 0x23
180348666  jne     0x18034867c
180348668  cmp     byte ptr [r9], r8b
18034866b  jne     0x18034867c
18034866d  cmp     byte ptr [r9 + 1], r8b
180348671  jne     0x18034867c
180348673  mov     r10d, r11d
180348676  add     r9, 2
18034867a  jmp     0x18034868f
18034867c  movzx   ecx, r10b
180348680  movzx   eax, r8b
180348684  xor     rcx, rax
180348687  shr     r10d, 8
18034868b  xor     r10d, dword ptr [r15 + rcx*4]
18034868f  movzx   r8d, byte ptr [r9]
180348693  inc     r9
180348696  test    r8b, r8b
180348699  jne     0x180348662
18034869b  not     r10d
18034869e  lea     r8, [rsp + 0x48]
1803486a3  lea     rdx, [rsp + 0x78]
1803486a8  mov     dword ptr [rsp + 0x48], r10d
1803486ad  call    0x180354f20
1803486b2  mov     r9d, dword ptr [rsp + 0x48]
1803486b7  lea     rdx, [rip + 0x413f43] ; rva 0x75c601
1803486be  not     r9d
1803486c1  mov     r8d, r9d
1803486c4  mov     rsi, qword ptr [rax]
1803486c7  mov     al, 0x66
1803486c9  nop     dword ptr [rax]
1803486d0  cmp     al, 0x23
1803486d2  jne     0x1803486e6
1803486d4  cmp     byte ptr [rdx], al
1803486d6  jne     0x1803486e6
1803486d8  cmp     byte ptr [rdx + 1], al
1803486db  jne     0x1803486e6
1803486dd  mov     r8d, r9d
1803486e0  add     rdx, 2
1803486e4  jmp     0x1803486f8
1803486e6  movzx   ecx, r8b
1803486ea  movzx   eax, al
1803486ed  xor     rcx, rax
1803486f0  shr     r8d, 8
1803486f4  xor     r8d, dword ptr [r15 + rcx*4]
1803486f8  movzx   eax, byte ptr [rdx]
1803486fb  inc     rdx
1803486fe  test    al, al
180348700  jne     0x1803486d0
180348702  movss   xmm10, dword ptr [rip + 0x563c41] ; rva 0x8ac34c
18034870b  xor     r15d, r15d
; fragment 0x34870e..0x3488ba
18034870e  movaps  xmmword ptr [rsp + 0xd0], xmm9
180348717  not     r8d
18034871a  xorps   xmm8, xmm8
18034871e  test    bl, bl
180348720  je      0x180348826
180348726  movss   xmm1, dword ptr [rsi + 0x14]
18034872b  movss   xmm0, dword ptr [rip + 0x563a21] ; rva 0x8ac154
180348733  comiss  xmm0, xmm1
180348736  jbe     0x1803487f2
18034873c  mov     rax, qword ptr [rip + 0x95830d] ; rva 0xca0a50
180348743  movabs  r10, 0xcbf29ce484222325
18034874d  mov     ecx, r8d
180348750  movzx   r9d, r8b
180348754  xor     r9, r10
180348757  shr     ecx, 0x10
18034875a  movabs  r10, 0x100000001b3
180348764  mov     edx, r8d
180348767  addss   xmm1, dword ptr [rax + 0x40]
18034876c  imul    r9, r10
180348770  movss   dword ptr [rsi + 0x14], xmm1
180348775  shr     edx, 0x18
180348778  mov     eax, r8d
18034877b  shr     eax, 8
18034877e  movzx   eax, al
180348781  xor     r9, rax
180348784  movzx   eax, cl
180348787  mov     rcx, qword ptr [rip + 0xdbee9a] ; rva 0x1107628
18034878e  imul    r9, r10
180348792  xor     r9, rax
180348795  mov     eax, edx
180348797  mov     rdx, qword ptr [rip + 0xdbee7a] ; rva 0x1107618
18034879e  imul    r9, r10
1803487a2  xor     r9, rax
1803487a5  imul    r9, r10
1803487a9  and     r9, qword ptr [rip + 0xdbee90] ; rva 0x1107640
1803487b0  add     r9, r9
1803487b3  mov     rax, qword ptr [rcx + r9*8 + 8]
1803487b8  cmp     rax, rdx
1803487bb  je      0x1803487db
1803487bd  mov     rcx, qword ptr [rcx + r9*8]
1803487c1  cmp     r8d, dword ptr [rax + 0x10]
1803487c5  je      0x1803487d6
1803487c7  cmp     rax, rcx
1803487ca  je      0x1803487db
1803487cc  mov     rax, qword ptr [rax + 8]
1803487d0  cmp     r8d, dword ptr [rax + 0x10]
1803487d4  jne     0x1803487c7
1803487d6  test    rax, rax
1803487d9  jne     0x1803487de
1803487db  mov     rax, rdx
1803487de  cmp     rax, rdx
1803487e1  je      0x180348c0a
1803487e7  movss   xmm9, dword ptr [rax + 0x14]
1803487ed  jmp     0x180348873
1803487f2  movdqa  xmm0, xmmword ptr [rip + 0x564d66] ; rva 0x8ad560
1803487fa  lea     r9, [rsp + 0x60]
1803487ff  mov     dword ptr [rsp + 0x40], r8d
180348804  lea     rdx, [rsp + 0x50]
180348809  lea     r8, [rsp + 0x40]
18034880e  mov     dword ptr [rsp + 0x70], 0xffffffff
180348816  movups  xmmword ptr [rsp + 0x60], xmm0
18034881b  call    0x18034a380
180348820  movaps  xmm1, xmm10
180348824  jmp     0x180348856
180348826  mov     dword ptr [rsp + 0x40], r8d
18034882b  lea     r9, [rsp + 0x60]
180348830  xorps   xmm0, xmm0
180348833  mov     dword ptr [rsi + 0x14], r15d
180348837  lea     r8, [rsp + 0x40]
18034883c  mov     dword ptr [rsp + 0x70], 0xffffffff
180348844  lea     rdx, [rsp + 0x50]
180348849  movups  xmmword ptr [rsp + 0x60], xmm0
18034884e  call    0x18034a380
180348853  xorps   xmm1, xmm1
180348856  mov     rcx, qword ptr [rsp + 0x50]
18034885b  xor     r9d, r9d
18034885e  movss   xmm2, dword ptr [rip + 0x5638b2] ; rva 0x8ac118
180348866  add     rcx, 0x14
18034886a  call    0x1802b3660
18034886f  movaps  xmm9, xmm0
180348873  comiss  xmm8, xmm9
180348877  jae     0x180348c0a
18034887d  mov     rax, qword ptr [rip + 0x9581cc] ; rva 0xca0a50
180348884  movss   xmm4, dword ptr [r14 + 4]
18034888a  addss   xmm4, dword ptr [rdi + 4]
18034888f  movss   xmm0, dword ptr [rip + 0x563f15] ; rva 0x8ac7ac
180348897  mov     rcx, qword ptr [rax + 0x2058]
18034889e  movss   xmm5, dword ptr [rdi]
1803488a2  addss   xmm5, dword ptr [rip + 0x564056] ; rva 0x8ac900
1803488aa  subss   xmm4, dword ptr [rsi + 0x1c]
1803488af  mov     rax, qword ptr [rcx]
1803488b2  movss   xmm3, dword ptr [rip + 0x563d9e] ; rva 0x8ac658
; fragment 0x3488ba..0x3488c2
1803488ba  movaps  xmmword ptr [rsp + 0x100], xmm6
; fragment 0x3488c2..0x348a29
1803488c2  movaps  xmmword ptr [rsp + 0xf0], xmm7
1803488ca  movss   xmm2, dword ptr [rax + 0x10]
1803488cf  comiss  xmm2, xmm0
1803488d2  mulss   xmm4, dword ptr [rip + 0x56391a] ; rva 0x8ac1f4
1803488da  movss   xmm6, dword ptr [rax + 0x14]
1803488df  jbe     0x1803488e6
1803488e1  movaps  xmm7, xmm3
1803488e4  jmp     0x1803488e9
1803488e6  xorps   xmm7, xmm7
1803488e9  comiss  xmm6, xmm0
1803488ec  ja      0x1803488f1
1803488ee  xorps   xmm3, xmm3
1803488f1  movss   xmm1, dword ptr [rsi + 0x18]
1803488f6  subss   xmm2, xmm7
1803488fa  movaps  xmm0, xmm1
1803488fd  subss   xmm6, xmm3
180348901  addss   xmm0, xmm5
180348905  minss   xmm2, xmm0
180348909  movss   xmm0, dword ptr [rsi + 0x1c]
18034890e  addss   xmm0, xmm4
180348912  subss   xmm2, xmm1
180348916  minss   xmm6, xmm0
18034891a  comiss  xmm2, xmm7
18034891d  subss   xmm6, dword ptr [rsi + 0x1c]
180348922  jb      0x180348927
180348924  movaps  xmm7, xmm2
180348927  comiss  xmm6, xmm3
18034892a  jae     0x18034892f
18034892c  movaps  xmm6, xmm3
18034892f  mov     r9d, dword ptr [rsp + 0x48]
180348934  lea     r8, [rip + 0x42204d] ; rva 0x76a988
18034893b  mov     edx, 0x30
180348940  lea     rcx, [rbp - 0x78]
180348944  call    0x1803d7610
180348949  mov     rax, qword ptr [rip + 0x958100] ; rva 0xca0a50
180348950  lea     rdx, [rsp + 0x40]
180348955  mov     ecx, 2
18034895a  mov     dword ptr [rsp + 0x40], 0x41200000
180348962  mov     dword ptr [rsp + 0x44], 0x41200000
18034896a  or      dword ptr [rax + 0x1f38], 1
180348971  movss   dword ptr [rax + 0x1f4c], xmm6
180348979  movss   xmm6, dword ptr [rip + 0x563ee3] ; rva 0x8ac864
180348981  movss   dword ptr [rax + 0x1f48], xmm7
180348989  mov     qword ptr [rax + 0x1f50], r15
180348990  mov     dword ptr [rax + 0x1f3c], 1
18034899a  call    0x1803d89a0
18034899f  lea     rdx, [rsp + 0x40]
1803489a4  mov     dword ptr [rsp + 0x40], 0x41000000
1803489ac  mov     ecx, 0xe
1803489b1  mov     dword ptr [rsp + 0x44], 0x41200000
1803489b9  call    0x1803d89a0
1803489be  movaps  xmm1, xmm6
1803489c1  mov     ecx, 3
1803489c6  call    0x1803d8870
1803489cb  xorps   xmm1, xmm1
1803489ce  mov     ecx, 4
1803489d3  call    0x1803d8870
1803489d8  xor     edx, edx
1803489da  mov     ecx, 2
1803489df  call    0x1803d8730
1803489e4  mov     edx, dword ptr [rip + 0x61850e] ; rva 0x960ef8
1803489ea  xor     ecx, ecx
1803489ec  call    0x1803d8730
1803489f1  xor     edx, edx
1803489f3  lea     rcx, [rbp - 0x78]
1803489f7  mov     r8d, 0x203136b
1803489fd  call    0x1803e4f20
180348a02  mov     ecx, 2
180348a07  movzx   ebx, al
180348a0a  call    0x1803d87f0
180348a0f  mov     ecx, 4
180348a14  call    0x1803d8a40
180348a19  movaps  xmm7, xmmword ptr [rsp + 0xf0]
180348a21  test    bl, bl
180348a23  je      0x180348bfd
; fragment 0x348a29..0x348c0a
180348a29  cmp     byte ptr [rip + 0x9885a8], r15b
180348a30  mov     rcx, qword ptr [rip + 0x958019] ; rva 0xca0a50
180348a37  mov     rax, qword ptr [rcx + 0x14f8]
180348a3e  mov     byte ptr [rax + 0xce], 1
180348a45  mov     rax, qword ptr [rcx + 0x14f8]
180348a4c  movsd   xmm0, qword ptr [rax + 0x28]
180348a51  mov     rdi, qword ptr [rax + 0x2c8]
180348a58  movsd   qword ptr [rsp + 0x50], xmm0
180348a5e  addss   xmm0, dword ptr [rax + 0x30]
180348a63  movss   dword ptr [rsp + 0x40], xmm0
180348a69  movss   xmm0, dword ptr [rsp + 0x54]
180348a6f  addss   xmm0, dword ptr [rax + 0x34]
180348a74  movss   dword ptr [rsp + 0x44], xmm0
180348a7a  je      0x180348a86
180348a7c  movss   xmm1, dword ptr [rip + 0x6ae9bc] ; rva 0x9f7440
180348a84  jmp     0x180348a8a
180348a86  movaps  xmm1, xmm10
180348a8a  movss   xmm0, dword ptr [rip + 0x56356e] ; rva 0x8ac000
180348a92  lea     r8, [rsp + 0x40]
180348a97  mov     eax, dword ptr [rip + 0x618443] ; rva 0x960ee0
180348a9d  maxss   xmm0, xmm1
180348aa1  movaps  xmm3, xmm6
180348aa4  lea     rdx, [rsp + 0x50]
180348aa9  mov     rcx, rdi
180348aac  divss   xmm10, xmm0
180348ab1  movss   dword ptr [rsp + 0x28], xmm10
180348ab8  mov     dword ptr [rsp + 0x20], eax
180348abc  call    0x1802b4c40
180348ac1  lea     rdx, [rsp + 0x50]
180348ac6  mov     dword ptr [rsp + 0x50], 0x41000000
180348ace  mov     ecx, 0xe
180348ad3  mov     dword ptr [rsp + 0x54], 0x41200000
180348adb  call    0x1803d89a0
180348ae0  mov     edx, dword ptr [rip + 0x618412] ; rva 0x960ef8
180348ae6  xor     ecx, ecx
180348ae8  call    0x1803d8730
180348aed  mov     rbx, qword ptr [rip + 0xdbef14] ; rva 0x1107a08
180348af4  mov     rcx, qword ptr [rip + 0x957f55] ; rva 0xca0a50
180348afb  mov     rax, rcx
180348afe  test    rbx, rbx
180348b01  jne     0x180348b0a
180348b03  mov     rbx, qword ptr [rcx + 0x11f0]
180348b0a  movss   xmm0, dword ptr [rcx + 0x1204]
180348b12  lea     rdx, [rsp + 0x50]
180348b17  movss   xmm1, dword ptr [rcx + 0x1200]
180348b1f  add     rcx, 0x1fe0
180348b26  mov     rax, qword ptr [rax + 0x11f0]
180348b2d  movss   dword ptr [rsp + 0x58], xmm0
180348b33  movss   dword ptr [rsp + 0x5c], xmm1
180348b39  mov     qword ptr [rsp + 0x50], rax
180348b3e  call    0x1803f6200
180348b43  movss   xmm1, dword ptr [rip + 0x563de5] ; rva 0x8ac930
180348b4b  xorps   xmm2, xmm2
180348b4e  mov     rcx, rbx
180348b51  call    0x1803e8680
180348b56  xor     edx, edx
180348b58  lea     rcx, [rip + 0x420cb9] ; rva 0x769818
180348b5f  mov     r8d, 1
180348b65  call    0x180414370
180348b6a  mov     rbx, qword ptr [rip + 0x957edf] ; rva 0xca0a50
180348b71  movsxd  rax, dword ptr [rbx + 0x1fe0]
180348b78  test    eax, eax
180348b7a  jg      0x180348b8a
180348b7c  lea     rcx, [rip + 0x55efad] ; rva 0x8a7b30
180348b83  call    0x1803ebc00
180348b88  jmp     0x180348bb0
180348b8a  mov     rcx, qword ptr [rbx + 0x1fe8]
180348b91  add     rax, rax
180348b94  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180348b9a  movss   xmm1, dword ptr [rcx + rax*8 - 8]
180348ba0  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180348ba5  call    0x1803e8680
180348baa  dec     dword ptr [rbx + 0x1fe0]
180348bb0  mov     ecx, 1
180348bb5  call    0x1803d87f0
180348bba  mov     ecx, 1
180348bbf  call    0x1803d8a40
180348bc4  mov     rax, qword ptr [rip + 0x957e85] ; rva 0xca0a50
180348bcb  xor     edx, edx
180348bcd  movss   xmm3, dword ptr [rip + 0xdbe913] ; rva 0x11074e8
180348bd5  mov     rcx, rdi
180348bd8  mulss   xmm3, xmm9
180348bdd  mov     rax, qword ptr [rax + 0x14f8]
180348be4  movss   xmm0, dword ptr [rax + 0x34]
180348be9  mov     eax, dword ptr [rax + 0x30]
180348bec  movss   dword ptr [rsi + 0x1c], xmm0
180348bf1  mov     dword ptr [rsi + 0x18], eax
180348bf4  mov     r8d, dword ptr [rdi + 0x20]
180348bf8  call    0x1802b3c30
180348bfd  call    0x1803e75b0
180348c02  movaps  xmm6, xmmword ptr [rsp + 0x100]
; fragment 0x348c0a..0x348c3d
180348c0a  movaps  xmm9, xmmword ptr [rsp + 0xd0]
180348c13  mov     rcx, qword ptr [rbp - 0x48]
180348c17  xor     rcx, rsp
180348c1a  call    0x1804eca80
180348c1f  lea     r11, [rsp + 0x118]
180348c27  movaps  xmm8, xmmword ptr [r11 - 0x38]
180348c2c  movaps  xmm10, xmmword ptr [r11 - 0x58]
180348c31  mov     rsp, r11
180348c34  pop     r15
180348c36  pop     r14
180348c38  pop     rdi
180348c39  pop     rsi
180348c3a  pop     rbx
180348c3b  pop     rbp
180348c3c  ret     
