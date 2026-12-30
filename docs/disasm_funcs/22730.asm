; rva start 0x22730 end 0x229ad size 637 fragments 1
180022730  push    rbx
180022732  push    rbp
180022733  push    rsi
180022734  push    rdi
180022735  push    r14
180022737  push    r15
180022739  sub     rsp, 0x38
18002273d  mov     r15, r9
180022740  mov     r14, r8
180022743  mov     rsi, rdx
180022746  movzx   ebp, byte ptr [r8]
18002274a  movabs  rax, 0xcbf29ce484222325
180022754  xor     rbp, rax
180022757  movabs  rcx, 0x100000001b3
180022761  imul    rbp, rcx
180022765  movzx   eax, byte ptr [r8 + 1]
18002276a  xor     rbp, rax
18002276d  imul    rbp, rcx
180022771  movzx   eax, byte ptr [r8 + 2]
180022776  xor     rbp, rax
180022779  imul    rbp, rcx
18002277d  movzx   eax, byte ptr [r8 + 3]
180022782  xor     rbp, rax
180022785  imul    rbp, rcx
180022789  movzx   eax, byte ptr [r8 + 4]
18002278e  xor     rbp, rax
180022791  imul    rbp, rcx
180022795  movzx   eax, byte ptr [r8 + 5]
18002279a  xor     rbp, rax
18002279d  imul    rbp, rcx
1800227a1  movzx   eax, byte ptr [r8 + 6]
1800227a6  xor     rbp, rax
1800227a9  imul    rbp, rcx
1800227ad  movzx   eax, byte ptr [r8 + 7]
1800227b2  xor     rbp, rax
1800227b5  imul    rbp, rcx
1800227b9  mov     rdx, qword ptr [rip + 0xc7e450] ; rva 0xca0c10
1800227c0  and     rdx, rbp
1800227c3  mov     r8, qword ptr [rip + 0xc7e42e] ; rva 0xca0bf8
1800227ca  mov     rax, rdx
1800227cd  add     rax, rax
1800227d0  mov     rcx, qword ptr [r8 + rax*8 + 8]
1800227d5  mov     rdi, qword ptr [rip + 0xc7e40c] ; rva 0xca0be8
1800227dc  cmp     rcx, rdi
1800227df  je      0x18002281a
1800227e1  add     rdx, rdx
1800227e4  mov     rdx, qword ptr [r8 + rdx*8]
1800227e8  mov     rax, qword ptr [r14]
1800227eb  cmp     rax, qword ptr [rcx + 0x10]
1800227ef  je      0x180022800
1800227f1  cmp     rcx, rdx
1800227f4  je      0x180022817
1800227f6  mov     rcx, qword ptr [rcx + 8]
1800227fa  cmp     rax, qword ptr [rcx + 0x10]
1800227fe  jne     0x1800227f1
180022800  mov     qword ptr [rsi], rcx
180022803  mov     byte ptr [rsi + 8], 0
180022807  mov     rax, rsi
18002280a  add     rsp, 0x38
18002280e  pop     r15
180022810  pop     r14
180022812  pop     rdi
180022813  pop     rsi
180022814  pop     rbp
180022815  pop     rbx
180022816  ret     
180022817  mov     rdi, rcx
18002281a  movabs  rax, 0x7ffffffffffffff
180022824  cmp     qword ptr [rip + 0xc7e3c5], rax
18002282b  je      0x1800229a0
180022831  lea     rax, [rip + 0xc7e3b0] ; rva 0xca0be8
180022838  mov     qword ptr [rsp + 0x20], rax
18002283d  mov     qword ptr [rsp + 0x28], 0
180022846  mov     ecx, 0x20
18002284b  call    0x1804ecaa0
180022850  mov     rbx, rax
180022853  mov     qword ptr [rsp + 0x28], rax
180022858  mov     rcx, qword ptr [r14]
18002285b  mov     qword ptr [rax + 0x10], rcx
18002285f  mov     ecx, dword ptr [r15]
180022862  mov     dword ptr [rax + 0x18], ecx
180022865  mov     rdx, qword ptr [rip + 0xc7e384] ; rva 0xca0bf0
18002286c  lea     rcx, [rdx + 1]
180022870  xorps   xmm0, xmm0
180022873  test    rcx, rcx
180022876  js      0x18002287f
180022878  cvtsi2ss xmm0, rcx
18002287d  jmp     0x180022894
18002287f  mov     rax, rcx
180022882  shr     rax, 1
180022885  and     ecx, 1
180022888  or      rax, rcx
18002288b  cvtsi2ss xmm0, rax
180022890  addss   xmm0, xmm0
180022894  mov     rcx, qword ptr [rip + 0xc7e37d] ; rva 0xca0c18
18002289b  xorps   xmm1, xmm1
18002289e  test    rcx, rcx
1800228a1  js      0x1800228aa
1800228a3  cvtsi2ss xmm1, rcx
1800228a8  jmp     0x1800228bf
1800228aa  mov     rax, rcx
1800228ad  shr     rax, 1
1800228b0  and     ecx, 1
1800228b3  or      rax, rcx
1800228b6  cvtsi2ss xmm1, rax
1800228bb  addss   xmm1, xmm1
1800228bf  divss   xmm0, xmm1
1800228c3  comiss  xmm0, dword ptr [rip + 0xc7e316] ; rva 0xca0be0
1800228ca  jbe     0x18002292a
1800228cc  lea     rcx, [rip + 0xc7e30d] ; rva 0xca0be0
1800228d3  call    0x180027b20
1800228d8  mov     rdx, qword ptr [rip + 0xc7e331] ; rva 0xca0c10
1800228df  and     rdx, rbp
1800228e2  mov     r8, qword ptr [rip + 0xc7e30f] ; rva 0xca0bf8
1800228e9  mov     rax, rdx
1800228ec  add     rax, rax
1800228ef  mov     rcx, qword ptr [r8 + rax*8 + 8]
1800228f4  mov     rdi, qword ptr [rip + 0xc7e2ed] ; rva 0xca0be8
1800228fb  cmp     rcx, rdi
1800228fe  je      0x180022923
180022900  add     rdx, rdx
180022903  mov     r8, qword ptr [r8 + rdx*8]
180022907  mov     rax, qword ptr [rbx + 0x10]
18002290b  cmp     rax, qword ptr [rcx + 0x10]
18002290f  je      0x180022920
180022911  cmp     rcx, r8
180022914  je      0x18002296d
180022916  mov     rcx, qword ptr [rcx + 8]
18002291a  cmp     rax, qword ptr [rcx + 0x10]
18002291e  jne     0x180022911
180022920  mov     rdi, qword ptr [rcx]
180022923  mov     rdx, qword ptr [rip + 0xc7e2c6] ; rva 0xca0bf0
18002292a  mov     r8, qword ptr [rdi + 8]
18002292e  inc     rdx
180022931  mov     qword ptr [rip + 0xc7e2b8], rdx
180022938  mov     qword ptr [rbx], rdi
18002293b  mov     qword ptr [rbx + 8], r8
18002293f  mov     qword ptr [r8], rbx
180022942  mov     qword ptr [rdi + 8], rbx
180022946  mov     rcx, qword ptr [rip + 0xc7e2ab] ; rva 0xca0bf8
18002294d  mov     rax, qword ptr [rip + 0xc7e2bc] ; rva 0xca0c10
180022954  and     rax, rbp
180022957  add     rax, rax
18002295a  mov     rdx, qword ptr [rcx + rax*8]
18002295e  cmp     rdx, qword ptr [rip + 0xc7e283] ; rva 0xca0be8
180022965  jne     0x180022972
180022967  mov     qword ptr [rcx + rax*8], rbx
18002296b  jmp     0x180022984
18002296d  mov     rdi, rcx
180022970  jmp     0x180022923
180022972  cmp     rdx, rdi
180022975  jne     0x18002297d
180022977  mov     qword ptr [rcx + rax*8], rbx
18002297b  jmp     0x180022989
18002297d  cmp     qword ptr [rcx + rax*8 + 8], r8
180022982  jne     0x180022989
180022984  mov     qword ptr [rcx + rax*8 + 8], rbx
180022989  mov     qword ptr [rsi], rbx
18002298c  mov     byte ptr [rsi + 8], 1
180022990  mov     rax, rsi
180022993  add     rsp, 0x38
180022997  pop     r15
180022999  pop     r14
18002299b  pop     rdi
18002299c  pop     rsi
18002299d  pop     rbp
18002299e  pop     rbx
18002299f  ret     
1800229a0  lea     rcx, [rip + 0x6b13c9] ; rva 0x6d3d70
1800229a7  call    0x1804e4cd0
1800229ac  int3    
