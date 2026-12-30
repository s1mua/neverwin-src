; rva start 0x3763c0 end 0x37693b size 1403 fragments 1
1803763c0  push    rbp
1803763c2  push    rbx
1803763c3  push    rsi
1803763c4  push    rdi
1803763c5  push    r12
1803763c7  push    r13
1803763c9  push    r14
1803763cb  push    r15
1803763cd  lea     rbp, [rsp - 0x1f]
1803763d2  sub     rsp, 0x98
1803763d9  mov     rax, qword ptr [rip + 0x5a3120] ; rva 0x919500
1803763e0  xor     rax, rsp
1803763e3  mov     qword ptr [rbp + 0xf], rax
1803763e7  mov     rbx, rcx
1803763ea  mov     qword ptr [rbp - 0x41], rcx
1803763ee  lea     r13, [rip + 0x68137b] ; rva 0x9f7770
1803763f5  mov     qword ptr [rbp - 0x39], r13
1803763f9  mov     rcx, r13
1803763fc  call    0x1804e4d70
180376401  test    eax, eax
180376403  jne     0x180376930
180376409  cmp     dword ptr [rip + 0x6813a9], 0x7fffffff
180376413  je      0x18037691b
180376419  mov     r11, rbx
18037641c  shr     r11, 0x38
180376420  mov     r10, rbx
180376423  shr     r10, 0x30
180376427  mov     r9, rbx
18037642a  shr     r9, 0x28
18037642e  mov     r8, rbx
180376431  shr     r8, 0x20
180376435  mov     rdx, rbx
180376438  shr     rdx, 0x18
18037643c  mov     rcx, rbx
18037643f  shr     rcx, 0x10
180376443  mov     rax, rbx
180376446  shr     rax, 8
18037644a  movzx   edi, bl
18037644d  movabs  rsi, 0xcbf29ce484222325
180376457  xor     rdi, rsi
18037645a  movabs  rsi, 0x100000001b3
180376464  imul    rdi, rsi
180376468  movzx   eax, al
18037646b  xor     rdi, rax
18037646e  imul    rdi, rsi
180376472  movzx   eax, cl
180376475  xor     rdi, rax
180376478  imul    rdi, rsi
18037647c  movzx   eax, dl
18037647f  xor     rdi, rax
180376482  imul    rdi, rsi
180376486  movzx   eax, r8b
18037648a  xor     rdi, rax
18037648d  imul    rdi, rsi
180376491  movzx   eax, r9b
180376495  xor     rdi, rax
180376498  imul    rdi, rsi
18037649c  movzx   eax, r10b
1803764a0  xor     rdi, rax
1803764a3  imul    rdi, rsi
1803764a7  xor     rdi, r11
1803764aa  imul    rdi, rsi
1803764ae  and     rdi, qword ptr [rip + 0xd91ceb] ; rva 0x11081a0
1803764b5  add     rdi, rdi
1803764b8  mov     rcx, qword ptr [rip + 0xd91cc9] ; rva 0x1108188
1803764bf  mov     rax, qword ptr [rcx + rdi*8 + 8]
1803764c4  mov     rdx, qword ptr [rip + 0xd91cad] ; rva 0x1108178
1803764cb  cmp     rax, rdx
1803764ce  je      0x1803764f4
1803764d0  mov     rcx, qword ptr [rcx + rdi*8]
1803764d4  cmp     rbx, qword ptr [rax + 0x10]
1803764d8  je      0x1803764ef
1803764da  nop     word ptr [rax + rax]
1803764e0  cmp     rax, rcx
1803764e3  je      0x1803764f4
1803764e5  mov     rax, qword ptr [rax + 8]
1803764e9  cmp     rbx, qword ptr [rax + 0x10]
1803764ed  jne     0x1803764e0
1803764ef  test    rax, rax
1803764f2  jne     0x1803764f7
1803764f4  mov     rax, rdx
1803764f7  cmp     rax, rdx
1803764fa  je      0x180376505
1803764fc  movzx   edi, byte ptr [rax + 0x18]
180376500  jmp     0x1803768ef
180376505  xor     dil, dil
180376508  mov     byte ptr [rbp - 0x49], dil
18037650c  xorps   xmm0, xmm0
18037650f  movups  xmmword ptr [rbp - 0x31], xmm0
180376513  movdqa  xmm1, xmmword ptr [rip + 0x536ef5] ; rva 0x8ad410
18037651b  movdqu  xmmword ptr [rbp - 0x21], xmm1
180376520  mov     byte ptr [rbp - 0x31], dil
180376524  mov     rcx, rbx
180376527  call    0x1801d2840
18037652c  mov     rbx, rax
18037652f  test    rax, rax
180376532  je      0x1803768ba
180376538  mov     rcx, rax
18037653b  call    0x180540dc0
180376540  mov     r8, rax
180376543  mov     rdx, rbx
180376546  lea     rcx, [rbp - 0x31]
18037654a  call    0x180029840
18037654f  mov     r14, qword ptr [rbp - 0x31]
180376553  mov     r15, qword ptr [rbp - 0x21]
180376557  cmp     qword ptr [rbp - 0x19], 0xf
18037655c  jbe     0x180376569
18037655e  mov     rsi, r14
180376561  mov     rbx, r14
180376564  add     r15, r14
180376567  jmp     0x180376578
180376569  lea     rsi, [rbp - 0x31]
18037656d  lea     rcx, [rbp - 0x31]
180376571  lea     rbx, [rbp - 0x31]
180376575  add     r15, rcx
180376578  cmp     rbx, r15
18037657b  je      0x18037659a
18037657d  nop     dword ptr [rax]
180376580  movzx   ecx, byte ptr [rbx]
180376583  call    0x18051083c
180376588  mov     byte ptr [rsi], al
18037658a  lea     rsi, [rsi + 1]
18037658e  inc     rbx
180376591  cmp     rbx, r15
180376594  jne     0x180376580
180376596  mov     r14, qword ptr [rbp - 0x31]
18037659a  lea     rsi, [rbp - 0x31]
18037659e  cmp     qword ptr [rbp - 0x19], 0xf
1803765a3  cmova   rsi, r14
1803765a7  cmp     qword ptr [rbp - 0x21], 0x12
1803765ac  jb      0x180376674
1803765b2  lea     rbx, [rsi + 0x12]
1803765b6  mov     r9d, 0x12
1803765bc  lea     r8, [rip + 0x51653d] ; rva 0x88cb00
1803765c3  mov     rdx, rbx
1803765c6  mov     rcx, rsi
1803765c9  call    0x1804e98a0
1803765ce  cmp     rax, rbx
1803765d1  je      0x180376670
1803765d7  sub     rax, rsi
1803765da  jne     0x180376670
1803765e0  mov     rax, qword ptr [rbp - 0x21]
1803765e4  lea     rsi, [rbp - 0x31]
1803765e8  cmp     qword ptr [rbp - 0x19], 0xf
1803765ed  cmova   rsi, qword ptr [rbp - 0x31]
1803765f2  cmp     rax, 4
1803765f6  jb      0x180376622
1803765f8  lea     rbx, [rax + rsi]
1803765fc  mov     r9d, 4
180376602  lea     r8, [rip + 0x381dcf] ; rva 0x6f83d8
180376609  mov     rdx, rbx
18037660c  mov     rcx, rsi
18037660f  call    0x1804ea220
180376614  cmp     rax, rbx
180376617  je      0x180376622
180376619  sub     rax, rsi
18037661c  cmp     rax, -1
180376620  jne     0x180376670
180376622  mov     rax, qword ptr [rbp - 0x21]
180376626  lea     rsi, [rbp - 0x31]
18037662a  cmp     qword ptr [rbp - 0x19], 0xf
18037662f  cmova   rsi, qword ptr [rbp - 0x31]
180376634  cmp     rax, 5
180376638  jb      0x180376738
18037663e  lea     rbx, [rax + rsi]
180376642  mov     r9d, 5
180376648  lea     r8, [rip + 0x3cb3d1] ; rva 0x741a20
18037664f  mov     rdx, rbx
180376652  mov     rcx, rsi
180376655  call    0x1804ea220
18037665a  cmp     rax, rbx
18037665d  je      0x180376738
180376663  sub     rax, rsi
180376666  cmp     rax, -1
18037666a  je      0x180376738
180376670  mov     r14, qword ptr [rbp - 0x31]
180376674  lea     rsi, [rip + 0x32e585] ; rva 0x6a4c00
18037667b  mov     r15d, 2
180376681  lea     r12, [rip + 0x32e5b8] ; rva 0x6a4c40
180376688  nop     dword ptr [rax + rax]
180376690  mov     rbx, qword ptr [rsi]
180376693  mov     rcx, rbx
180376696  call    0x180540dc0
18037669b  lea     rcx, [rbp - 0x31]
18037669f  cmp     qword ptr [rbp - 0x19], 0xf
1803766a4  cmova   rcx, r14
1803766a8  mov     qword ptr [rsp + 0x20], rax
1803766ad  mov     r9, rbx
1803766b0  xor     r8d, r8d
1803766b3  mov     rdx, qword ptr [rbp - 0x21]
1803766b7  call    0x180068d80
1803766bc  movzx   edi, dil
1803766c0  cmp     rax, -1
1803766c4  cmovne  edi, r15d
1803766c8  add     rsi, 8
1803766cc  cmp     rsi, r12
1803766cf  je      0x1803766d7
1803766d1  mov     r14, qword ptr [rbp - 0x31]
1803766d5  jmp     0x180376690
1803766d7  lea     rsi, [rip + 0x32e562] ; rva 0x6a4c40
1803766de  mov     r14d, 1
1803766e4  lea     r15, [rip + 0x32e575] ; rva 0x6a4c60
1803766eb  nop     dword ptr [rax + rax]
1803766f0  mov     rbx, qword ptr [rsi]
1803766f3  mov     rcx, rbx
1803766f6  call    0x180540dc0
1803766fb  lea     rcx, [rbp - 0x31]
1803766ff  cmp     qword ptr [rbp - 0x19], 0xf
180376704  cmova   rcx, qword ptr [rbp - 0x31]
180376709  mov     qword ptr [rsp + 0x20], rax
18037670e  mov     r9, rbx
180376711  xor     r8d, r8d
180376714  mov     rdx, qword ptr [rbp - 0x21]
180376718  call    0x180068d80
18037671d  movzx   ecx, dil
180376721  cmp     rax, -1
180376725  cmovne  ecx, r14d
180376729  movzx   edi, cl
18037672c  mov     byte ptr [rbp - 0x49], cl
18037672f  add     rsi, 8
180376733  cmp     rsi, r15
180376736  jne     0x1803766f0
180376738  mov     rax, qword ptr [rbp - 0x21]
18037673c  lea     rsi, [rbp - 0x31]
180376740  cmp     qword ptr [rbp - 0x19], 0xf
180376745  cmova   rsi, qword ptr [rbp - 0x31]
18037674a  cmp     rax, 3
18037674e  jb      0x18037677e
180376750  lea     rbx, [rax + rsi]
180376754  mov     r9d, 3
18037675a  lea     r8, [rip + 0x381e23] ; rva 0x6f8584
180376761  mov     rdx, rbx
180376764  mov     rcx, rsi
180376767  call    0x1804ea220
18037676c  cmp     rax, rbx
18037676f  je      0x18037677e
180376771  sub     rax, rsi
180376774  cmp     rax, -1
180376778  jne     0x18037680e
18037677e  mov     rax, qword ptr [rbp - 0x21]
180376782  lea     rsi, [rbp - 0x31]
180376786  cmp     qword ptr [rbp - 0x19], 0xf
18037678b  cmova   rsi, qword ptr [rbp - 0x31]
180376790  cmp     rax, 3
180376794  jb      0x1803767c0
180376796  lea     rbx, [rax + rsi]
18037679a  mov     r9d, 3
1803767a0  lea     r8, [rip + 0x35d5b5] ; rva 0x6d3d5c
1803767a7  mov     rdx, rbx
1803767aa  mov     rcx, rsi
1803767ad  call    0x1804ea220
1803767b2  cmp     rax, rbx
1803767b5  je      0x1803767c0
1803767b7  sub     rax, rsi
1803767ba  cmp     rax, -1
1803767be  jne     0x18037680e
1803767c0  mov     rax, qword ptr [rbp - 0x21]
1803767c4  lea     rsi, [rbp - 0x31]
1803767c8  cmp     qword ptr [rbp - 0x19], 0xf
1803767cd  cmova   rsi, qword ptr [rbp - 0x31]
1803767d2  cmp     rax, 5
1803767d6  jb      0x1803768ba
1803767dc  lea     rbx, [rax + rsi]
1803767e0  mov     r9d, 5
1803767e6  lea     r8, [rip + 0x3cb233] ; rva 0x741a20
1803767ed  mov     rdx, rbx
1803767f0  mov     rcx, rsi
1803767f3  call    0x1804ea220
1803767f8  cmp     rax, rbx
1803767fb  je      0x1803768ba
180376801  sub     rax, rsi
180376804  cmp     rax, -1
180376808  je      0x1803768ba
18037680e  mov     rax, qword ptr [rip + 0xd91753] ; rva 0x1107f68
180376815  sub     rax, qword ptr [rip + 0xd91744] ; rva 0x1107f60
18037681c  cmp     rax, 0x400
180376822  jae     0x1803768ba
180376828  cmp     dil, 1
18037682c  jne     0x180376837
18037682e  lea     rdx, [rip + 0x5162df] ; rva 0x88cb14
180376835  jmp     0x18037684d
180376837  lea     rax, [rip + 0x5163b2] ; rva 0x88cbf0
18037683e  lea     rdx, [rip + 0x379a63] ; rva 0x6f02a8
180376845  cmp     dil, 2
180376849  cmove   rdx, rax
18037684d  lea     r8, [rbp - 0x31]
180376851  lea     rcx, [rbp - 0x11]
180376855  call    0x180066a20
18037685a  nop     
18037685b  mov     rdx, qword ptr [rip + 0xd91706] ; rva 0x1107f68
180376862  cmp     rdx, qword ptr [rip + 0xd91707] ; rva 0x1107f70
180376869  je      0x1803768a1
18037686b  xorps   xmm0, xmm0
18037686e  movups  xmmword ptr [rdx], xmm0
180376871  xor     ecx, ecx
180376873  mov     qword ptr [rdx + 0x10], rcx
180376877  mov     qword ptr [rdx + 0x18], rcx
18037687b  movups  xmm0, xmmword ptr [rax]
18037687e  movups  xmmword ptr [rdx], xmm0
180376881  movups  xmm1, xmmword ptr [rax + 0x10]
180376885  movups  xmmword ptr [rdx + 0x10], xmm1
180376889  mov     qword ptr [rax + 0x10], rcx
18037688d  mov     qword ptr [rax + 0x18], 0xf
180376895  mov     byte ptr [rax], cl
180376897  add     qword ptr [rip + 0xd916c9], 0x20
18037689f  jmp     0x1803768b1
1803768a1  mov     r8, rax
1803768a4  lea     rcx, [rip + 0xd916b5] ; rva 0x1107f60
1803768ab  call    0x18009bb20
1803768b0  nop     
1803768b1  lea     rcx, [rbp - 0x11]
1803768b5  call    0x18000f890
1803768ba  cmp     qword ptr [rip + 0xd918bb], 0x4000
1803768c5  jbe     0x1803768d3
1803768c7  lea     rcx, [rip + 0xd918a2] ; rva 0x1108170
1803768ce  call    0x180024000
1803768d3  lea     r9, [rbp - 0x49]
1803768d7  lea     r8, [rbp - 0x41]
1803768db  lea     rdx, [rbp - 0x11]
1803768df  call    0x18037bdb0
1803768e4  nop     
1803768e5  lea     rcx, [rbp - 0x31]
1803768e9  call    0x18000f890
1803768ee  nop     
1803768ef  mov     rcx, r13
1803768f2  call    0x1804e4e90
1803768f7  movzx   eax, dil
1803768fb  mov     rcx, qword ptr [rbp + 0xf]
1803768ff  xor     rcx, rsp
180376902  call    0x1804eca80
180376907  add     rsp, 0x98
18037690e  pop     r15
180376910  pop     r14
180376912  pop     r13
180376914  pop     r12
180376916  pop     rdi
180376917  pop     rsi
180376918  pop     rbx
180376919  pop     rbp
18037691a  ret     
18037691b  mov     dword ptr [rip + 0x680e97], 0x7ffffffe
180376925  mov     ecx, 6
18037692a  call    0x1804e4a90
18037692f  int3    
180376930  mov     ecx, 5
180376935  call    0x1804e4a90
18037693a  int3    
