; rva start 0x3994a5 end 0x399644 size 415
1803994a5  dec     eax
1803994a7  mov     dword ptr [rdi + 0x9c00], eax
1803994ad  add     rsp, 0x68
1803994b1  pop     r14
1803994b3  pop     rdi
1803994b4  pop     rsi
1803994b5  pop     rbx
1803994b6  ret     
1803994b7  lea     rdx, [rip + 0x5062e2] ; rva 0x89f7a0
1803994be  mov     rcx, rbx
1803994c1  call    0x180540d40
1803994c6  test    eax, eax
1803994c8  jne     0x1803994d7
1803994ca  mov     rcx, rdi
1803994cd  call    0x1803938c0
1803994d2  xor     r8d, r8d
1803994d5  jmp     0x180399502
1803994d7  mov     rcx, rsi
1803994da  lea     rdx, [rip + 0x5062a7] ; rva 0x89f788
1803994e1  movzx   eax, byte ptr [rbx + rcx]
1803994e5  inc     rcx
1803994e8  cmp     al, byte ptr [rdx + rcx - 1]
1803994ec  jne     0x18039952d
1803994ee  cmp     rcx, 8
1803994f2  jne     0x1803994e1
1803994f4  mov     rcx, rdi
1803994f7  call    0x1803938c0
1803994fc  mov     r8d, 1
180399502  mov     rdx, r14
180399505  mov     rcx, rdi
180399508  call    0x180398450
18039950d  mov     eax, dword ptr [rdi + 0x9c00]
180399513  test    eax, eax
180399515  jle     0x18039963a
18039951b  dec     eax
18039951d  mov     dword ptr [rdi + 0x9c00], eax
180399523  add     rsp, 0x68
180399527  pop     r14
180399529  pop     rdi
18039952a  pop     rsi
18039952b  pop     rbx
18039952c  ret     
18039952d  lea     rdx, [rip + 0x506214] ; rva 0x89f748
180399534  mov     rcx, rbx
180399537  call    0x180540d40
18039953c  test    eax, eax
18039953e  jne     0x180399557
180399540  mov     r8b, 2
180399543  mov     rdx, r14
180399546  mov     rcx, rdi
180399549  add     rsp, 0x68
18039954d  pop     r14
18039954f  pop     rdi
180399550  pop     rsi
180399551  pop     rbx
180399552  jmp     0x180398a50
180399557  lea     rdx, [rip + 0x506252] ; rva 0x89f7b0
18039955e  mov     rcx, rbx
180399561  call    0x180540d40
180399566  test    eax, eax
180399568  jne     0x180399581
18039956a  mov     r8b, 3
18039956d  mov     rdx, r14
180399570  mov     rcx, rdi
180399573  add     rsp, 0x68
180399577  pop     r14
180399579  pop     rdi
18039957a  pop     rsi
18039957b  pop     rbx
18039957c  jmp     0x180398a50
180399581  mov     rcx, rsi
180399584  lea     rdx, [rip + 0x506235] ; rva 0x89f7c0
18039958b  nop     dword ptr [rax + rax]
180399590  movzx   eax, byte ptr [rbx + rcx]
180399594  inc     rcx
180399597  cmp     al, byte ptr [rdx + rcx - 1]
18039959b  jne     0x1803995b7
18039959d  cmp     rcx, 5
1803995a1  jne     0x180399590
1803995a3  mov     rdx, r14
1803995a6  mov     rcx, rdi
1803995a9  add     rsp, 0x68
1803995ad  pop     r14
1803995af  pop     rdi
1803995b0  pop     rsi
1803995b1  pop     rbx
1803995b2  jmp     0x180398f50
1803995b7  mov     rcx, rsi
1803995ba  lea     rdx, [rip + 0x5061cf] ; rva 0x89f790
1803995c1  movzx   eax, byte ptr [rbx + rcx]
1803995c5  inc     rcx
1803995c8  cmp     al, byte ptr [rdx + rcx - 1]
1803995cc  jne     0x1803995e5
1803995ce  cmp     rcx, 5
1803995d2  jne     0x1803995c1
1803995d4  mov     byte ptr [rdi + 0x9c61], 1
1803995db  add     rsp, 0x68
1803995df  pop     r14
1803995e1  pop     rdi
1803995e2  pop     rsi
1803995e3  pop     rbx
1803995e4  ret     
1803995e5  mov     rcx, rsi
1803995e8  lea     rdx, [rip + 0x50618d] ; rva 0x89f77c
1803995ef  nop     
1803995f0  movzx   eax, byte ptr [rbx + rcx]
1803995f4  inc     rcx
1803995f7  cmp     al, byte ptr [rdx + rcx - 1]
1803995fb  jne     0x180399617
1803995fd  cmp     rcx, 4
180399601  jne     0x1803995f0
180399603  mov     rdx, r14
180399606  mov     rcx, rdi
180399609  add     rsp, 0x68
18039960d  pop     r14
18039960f  pop     rdi
180399610  pop     rsi
180399611  pop     rbx
180399612  jmp     0x180398640
180399617  lea     rcx, [rip + 0x347a32] ; rva 0x6e1050
18039961e  nop     
180399620  movzx   eax, byte ptr [rbx + rsi]
180399624  inc     rsi
180399627  cmp     al, byte ptr [rcx + rsi - 1]
18039962b  jne     0x18039963a
18039962d  cmp     rsi, 6
180399631  jne     0x180399620
180399633  mov     byte ptr [rdi + 0x9c62], 1
18039963a  add     rsp, 0x68
18039963e  pop     r14
180399640  pop     rdi
180399641  pop     rsi
180399642  pop     rbx
180399643  ret     
