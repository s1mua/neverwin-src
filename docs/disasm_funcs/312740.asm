; rva start 0x312740 end 0x31295d size 541 fragments 1
180312740  mov     qword ptr [rsp + 0x10], rbx
180312745  mov     qword ptr [rsp + 0x18], rbp
18031274a  push    rsi
18031274b  push    rdi
18031274c  push    r14
18031274e  sub     rsp, 0x50
180312752  mov     rax, qword ptr [rip + 0x606da7] ; rva 0x919500
180312759  xor     rax, rsp
18031275c  mov     qword ptr [rsp + 0x48], rax
180312761  mov     rsi, rcx
180312764  xor     r14d, r14d
180312767  cmp     byte ptr [rip + 0x9be79b], r14b
18031276e  je      0x180312938
180312774  cmp     byte ptr [rip + 0x9be829], r14b
18031277b  je      0x180312938
180312781  mov     r8, qword ptr [rip + 0xdf4d98] ; rva 0x1107520
180312788  mov     rax, qword ptr [rip + 0xdf4d99] ; rva 0x1107528
18031278f  cmp     r8, rax
180312792  je      0x180312938
180312798  mov     rbp, qword ptr [rip + 0xdf4a39] ; rva 0x11071d8
18031279f  sub     rbp, qword ptr [rip + 0xdf4a2a] ; rva 0x11071d0
1803127a6  mov     rdi, rbp
1803127a9  sar     rdi, 5
1803127ad  sub     rax, r8
1803127b0  sar     rax, 5
1803127b4  cmp     rdi, rax
1803127b7  jae     0x180312938
1803127bd  mov     rdx, qword ptr [rip + 0xdf4994] ; rva 0x1107158
1803127c4  mov     rax, rdx
1803127c7  mov     rcx, qword ptr [rip + 0xdf4982] ; rva 0x1107150
1803127ce  sub     rax, rcx
1803127d1  sar     rax, 3
1803127d5  movabs  r9, 0xf0f0f0f0f0f0f0f1
1803127df  imul    rax, r9
1803127e3  cmp     rax, rdi
1803127e6  jne     0x180312938
1803127ec  cmp     rcx, rdx
1803127ef  je      0x18031280a
1803127f1  cmp     byte ptr [rcx + 0x84], r14b
1803127f8  je      0x180312938
1803127fe  add     rcx, 0x88
180312805  cmp     rcx, rdx
180312808  jne     0x1803127f1
18031280a  mov     rbx, r14
18031280d  test    rdi, rdi
180312810  je      0x18031286f
180312812  mov     rax, qword ptr [rip + 0xdf484f] ; rva 0x1107068
180312819  mov     rcx, qword ptr [rip + 0xdf4840] ; rva 0x1107060
180312820  sub     rax, rcx
180312823  sar     rax, 5
180312827  cmp     rbx, rax
18031282a  jae     0x180312868
18031282c  mov     rax, qword ptr [rip + 0xdf4cd5] ; rva 0x1107508
180312833  mov     rdx, qword ptr [rip + 0xdf4cc6] ; rva 0x1107500
18031283a  sub     rax, rdx
18031283d  sar     rax, 5
180312841  cmp     rbx, rax
180312844  jae     0x180312868
180312846  mov     rax, rbx
180312849  shl     rax, 5
18031284d  add     rdx, rax
180312850  add     rcx, rax
180312853  call    0x1802b9090
180312858  test    al, al
18031285a  je      0x180312938
180312860  inc     rbx
180312863  cmp     rbx, rdi
180312866  jb      0x180312812
180312868  mov     r8, qword ptr [rip + 0xdf4cb1] ; rva 0x1107520
18031286f  and     rbp, 0xffffffffffffffe0
180312873  add     rbp, r8
180312876  test    rsi, rsi
180312879  je      0x1803128c8
18031287b  mov     r8, rsi
18031287e  cmp     rsi, -1
180312882  jae     0x18031289f
180312884  movzx   eax, byte ptr [r8]
180312888  test    al, al
18031288a  je      0x18031289f
18031288c  cmp     al, 0x23
18031288e  jne     0x180312896
180312890  cmp     byte ptr [r8 + 1], al
180312894  je      0x18031289f
180312896  inc     r8
180312899  cmp     r8, -1
18031289d  jb      0x180312884
18031289f  xorps   xmm0, xmm0
1803128a2  movups  xmmword ptr [rsp + 0x28], xmm0
1803128a7  mov     qword ptr [rsp + 0x38], r14
1803128ac  mov     qword ptr [rsp + 0x40], r14
1803128b1  cmp     rsi, r8
1803128b4  je      0x1803128d0
1803128b6  sub     r8, rsi
1803128b9  mov     rdx, rsi
1803128bc  lea     rcx, [rsp + 0x28]
1803128c1  call    0x1800133a0
1803128c6  jmp     0x1803128e3
1803128c8  xorps   xmm0, xmm0
1803128cb  movups  xmmword ptr [rsp + 0x28], xmm0
1803128d0  mov     byte ptr [rsp + 0x28], r14b
1803128d5  mov     qword ptr [rsp + 0x40], 0xf
1803128de  mov     qword ptr [rsp + 0x38], r14
1803128e3  mov     rdx, rbp
1803128e6  lea     rcx, [rsp + 0x28]
1803128eb  call    0x1802b9090
1803128f0  movzx   ebx, al
1803128f3  mov     rdx, qword ptr [rsp + 0x40]
1803128f8  cmp     rdx, 0xf
1803128fc  jbe     0x18031292c
1803128fe  inc     rdx
180312901  mov     rcx, qword ptr [rsp + 0x28]
180312906  cmp     rdx, 0x1000
18031290d  jb      0x180312927
18031290f  mov     r8, qword ptr [rcx - 8]
180312913  sub     rcx, r8
180312916  sub     rcx, 8
18031291a  cmp     rcx, 0x1f
18031291e  ja      0x180312931
180312920  add     rdx, 0x27
180312924  mov     rcx, r8
180312927  call    0x1804ece80
18031292c  movzx   eax, bl
18031292f  jmp     0x18031293a
180312931  mov     ecx, 5
180312936  int     0x29
180312938  xor     al, al
18031293a  mov     rcx, qword ptr [rsp + 0x48]
18031293f  xor     rcx, rsp
180312942  call    0x1804eca80
180312947  mov     rbx, qword ptr [rsp + 0x78]
18031294c  mov     rbp, qword ptr [rsp + 0x80]
180312954  add     rsp, 0x50
180312958  pop     r14
18031295a  pop     rdi
18031295b  pop     rsi
18031295c  ret     
