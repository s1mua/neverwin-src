; rva start 0x362650 end 0x36289b size 587 fragments 1
180362650  push    rbx
180362652  push    rbp
180362653  push    rsi
180362654  push    rdi
180362655  push    r12
180362657  push    r13
180362659  push    r14
18036265b  push    r15
18036265d  sub     rsp, 0x48
180362661  mov     rbx, r8
180362664  mov     r15, rdx
180362667  mov     r14, rcx
18036266a  mov     r9, qword ptr [r8 + 0x10]
18036266e  cmp     qword ptr [r8 + 0x18], 0xf
180362673  jbe     0x180362678
180362675  mov     r8, qword ptr [r8]
180362678  movabs  rdi, 0xcbf29ce484222325
180362682  xor     ecx, ecx
180362684  test    r9, r9
180362687  je      0x1803626b4
180362689  movabs  rdx, 0x100000001b3
180362693  nop     dword ptr [rax]
180362697  nop     word ptr [rax + rax]
1803626a0  movzx   eax, byte ptr [r8 + rcx]
1803626a5  xor     rdi, rax
1803626a8  imul    rdi, rdx
1803626ac  inc     rcx
1803626af  cmp     rcx, r9
1803626b2  jb      0x1803626a0
1803626b4  mov     r9, rdi
1803626b7  mov     r8, rbx
1803626ba  lea     rdx, [rsp + 0x30]
1803626bf  mov     rcx, r14
1803626c2  call    0x1800268a0
1803626c7  mov     rax, qword ptr [rsp + 0x38]
1803626cc  test    rax, rax
1803626cf  je      0x1803626de
1803626d1  mov     qword ptr [r15], rax
1803626d4  mov     byte ptr [r15 + 8], 0
1803626d9  jmp     0x18036287a
1803626de  movabs  rax, 0x333333333333333
1803626e8  cmp     qword ptr [r14 + 0x10], rax
1803626ec  je      0x18036288e
1803626f2  lea     rbp, [r14 + 8]
1803626f6  mov     qword ptr [rsp + 0x20], rbp
1803626fb  mov     qword ptr [rsp + 0x28], 0
180362704  mov     ecx, 0x50
180362709  call    0x1804ecaa0
18036270e  mov     rsi, rax
180362711  mov     qword ptr [rsp + 0x28], rax
180362716  lea     r12, [rax + 0x10]
18036271a  mov     qword ptr [rsp + 0x90], r12
180362722  mov     rdx, rbx
180362725  mov     rcx, r12
180362728  call    0x180024b50
18036272d  nop     
18036272e  lea     rcx, [rsi + 0x30]
180362732  lea     rdx, [rbx + 0x20]
180362736  call    0x180024b50
18036273b  nop     
18036273c  mov     rcx, qword ptr [r14 + 0x38]
180362740  xorps   xmm1, xmm1
180362743  test    rcx, rcx
180362746  js      0x18036274f
180362748  cvtsi2ss xmm1, rcx
18036274d  jmp     0x180362764
18036274f  mov     rax, rcx
180362752  shr     rax, 1
180362755  and     ecx, 1
180362758  or      rax, rcx
18036275b  cvtsi2ss xmm1, rax
180362760  addss   xmm1, xmm1
180362764  mov     rcx, qword ptr [r14 + 0x10]
180362768  add     rcx, 1
18036276c  xorps   xmm0, xmm0
18036276f  js      0x180362778
180362771  cvtsi2ss xmm0, rcx
180362776  jmp     0x18036278d
180362778  mov     rax, rcx
18036277b  shr     rax, 1
18036277e  and     ecx, 1
180362781  or      rax, rcx
180362784  cvtsi2ss xmm0, rax
180362789  addss   xmm0, xmm0
18036278d  divss   xmm0, xmm1
180362791  comiss  xmm0, dword ptr [r14]
180362795  jbe     0x180362822
18036279b  mov     rcx, r14
18036279e  call    0x1800280b0
1803627a3  mov     rcx, rdi
1803627a6  and     rcx, qword ptr [r14 + 0x30]
1803627aa  mov     r8, qword ptr [r14 + 0x18]
1803627ae  mov     rax, rcx
1803627b1  add     rax, rax
1803627b4  mov     rbx, qword ptr [r8 + rax*8 + 8]
1803627b9  mov     rdx, qword ptr [rbp]
1803627bd  cmp     rbx, rdx
1803627c0  je      0x180362827
1803627c2  add     rcx, rcx
1803627c5  mov     r13, qword ptr [r8 + rcx*8]
1803627c9  mov     rbp, qword ptr [rsi + 0x20]
1803627cd  nop     dword ptr [rax]
1803627d0  lea     rdx, [rbx + 0x10]
1803627d4  cmp     qword ptr [rbx + 0x28], 0xf
1803627d9  jbe     0x1803627de
1803627db  mov     rdx, qword ptr [rdx]
1803627de  cmp     qword ptr [rsi + 0x28], 0xf
1803627e3  jbe     0x1803627eb
1803627e5  mov     rcx, qword ptr [r12]
1803627e9  jmp     0x1803627ee
1803627eb  mov     rcx, r12
1803627ee  cmp     rbp, qword ptr [rbx + 0x20]
1803627f2  jne     0x180362805
1803627f4  test    rbp, rbp
1803627f7  je      0x180362810
1803627f9  mov     r8, rbp
1803627fc  call    0x180540bc0
180362801  test    eax, eax
180362803  je      0x180362810
180362805  cmp     rbx, r13
180362808  je      0x180362819
18036280a  mov     rbx, qword ptr [rbx + 8]
18036280e  jmp     0x1803627d0
180362810  mov     rdx, qword ptr [rbx]
180362813  lea     rbp, [r14 + 8]
180362817  jmp     0x180362827
180362819  mov     rdx, rbx
18036281c  lea     rbp, [r14 + 8]
180362820  jmp     0x180362827
180362822  mov     rdx, qword ptr [rsp + 0x30]
180362827  mov     r8, qword ptr [rdx + 8]
18036282b  inc     qword ptr [r14 + 0x10]
18036282f  mov     qword ptr [rsi], rdx
180362832  mov     qword ptr [rsi + 8], r8
180362836  mov     qword ptr [r8], rsi
180362839  mov     qword ptr [rdx + 8], rsi
18036283d  mov     rcx, qword ptr [r14 + 0x18]
180362841  mov     rax, qword ptr [r14 + 0x30]
180362845  and     rax, rdi
180362848  add     rax, rax
18036284b  mov     r9, qword ptr [rcx + rax*8]
18036284f  cmp     r9, qword ptr [rbp]
180362853  jne     0x18036285b
180362855  mov     qword ptr [rcx + rax*8], rsi
180362859  jmp     0x18036286d
18036285b  cmp     r9, rdx
18036285e  jne     0x180362866
180362860  mov     qword ptr [rcx + rax*8], rsi
180362864  jmp     0x180362872
180362866  cmp     qword ptr [rcx + rax*8 + 8], r8
18036286b  jne     0x180362872
18036286d  mov     qword ptr [rcx + rax*8 + 8], rsi
180362872  mov     qword ptr [r15], rsi
180362875  mov     byte ptr [r15 + 8], 1
18036287a  mov     rax, r15
18036287d  add     rsp, 0x48
180362881  pop     r15
180362883  pop     r14
180362885  pop     r13
180362887  pop     r12
180362889  pop     rdi
18036288a  pop     rsi
18036288b  pop     rbp
18036288c  pop     rbx
18036288d  ret     
18036288e  lea     rcx, [rip + 0x3714db] ; rva 0x6d3d70
180362895  call    0x1804e4cd0
18036289a  int3    
