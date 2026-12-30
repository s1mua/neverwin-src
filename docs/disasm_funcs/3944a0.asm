; rva start 0x3944a0 end 0x3946a2 size 514 fragments 7
; fragment 0x3944a0..0x3944c9
1803944a0  push    rsi
1803944a2  push    rdi
1803944a3  sub     rsp, 0x48
1803944a7  mov     rax, qword ptr [rip + 0x585052] ; rva 0x919500
1803944ae  xor     rax, rsp
1803944b1  mov     qword ptr [rsp + 0x30], rax
1803944b6  cmp     dword ptr [rcx + 0x9c10], 4
1803944bd  movzx   edi, dl
1803944c0  mov     rsi, rcx
1803944c3  jl      0x18039468e
; fragment 0x3944c9..0x394515
1803944c9  mov     qword ptr [rsp + 0x70], rbp
1803944ce  movsxd  rbp, dword ptr [rcx + 0x9c00]
1803944d5  test    dl, dl
1803944d7  je      0x1803944ee
1803944d9  mov     rax, qword ptr [rcx + 0x9c08]
1803944e0  movss   xmm2, dword ptr [rax + 4]
1803944e5  movss   xmm1, dword ptr [rax]
1803944e9  call    0x1803937f0
1803944ee  mov     ecx, dword ptr [rsi + 0x9c10]
1803944f4  mov     eax, 0x55555556
1803944f9  imul    ecx
1803944fb  mov     eax, edx
1803944fd  shr     eax, 0x1f
180394500  add     edx, eax
180394502  lea     eax, [rdx + rdx*2]
180394505  sub     ecx, eax
180394507  cmp     ecx, 1
18039450a  jne     0x180394689
180394510  mov     ecx, 0x28
; fragment 0x394515..0x39452b
180394515  mov     qword ptr [rsp + 0x68], rbx
18039451a  call    0x180517ae0
18039451f  mov     rbx, rax
180394522  test    rax, rax
180394525  je      0x180394684
; fragment 0x39452b..0x394684
18039452b  mov     qword ptr [rsp + 0x40], r14
180394530  xor     r14d, r14d
180394533  mov     qword ptr [rax + 8], r14
180394537  mov     qword ptr [rax + 0x10], r14
18039453b  mov     qword ptr [rax + 0x18], r14
18039453f  mov     qword ptr [rax + 0x20], r14
180394543  mov     eax, dword ptr [rsi + 0x9c10]
180394549  add     eax, eax
18039454b  movsxd  rcx, eax
18039454e  shl     rcx, 2
180394552  call    0x180517ae0
180394557  mov     qword ptr [rbx], rax
18039455a  mov     r9, rax
18039455d  test    rax, rax
180394560  jne     0x18039456f
180394562  mov     rcx, rbx
180394565  call    0x180511940
18039456a  jmp     0x18039467f
18039456f  mov     eax, dword ptr [rsi + 0x9c10]
180394575  mov     byte ptr [rbx + 0xc], dil
180394579  mov     dword ptr [rbx + 8], eax
18039457c  test    eax, eax
18039457e  jle     0x1803945f4
180394580  mov     r8d, r14d
180394583  imul    rdx, rbp, 0x138
18039458a  nop     word ptr [rax + rax]
180394590  lea     eax, [r8 + r8]
180394594  inc     r8d
180394597  movsxd  rcx, eax
18039459a  mov     rax, qword ptr [rsi + 0x9c08]
1803945a1  movss   xmm2, dword ptr [rax + rcx*4 + 4]
1803945a7  movss   xmm3, dword ptr [rax + rcx*4]
1803945ac  movaps  xmm1, xmm2
1803945af  mulss   xmm1, dword ptr [rsi + rdx + 0x48]
1803945b5  movaps  xmm0, xmm3
1803945b8  mulss   xmm0, dword ptr [rsi + rdx + 0x40]
1803945be  addss   xmm1, xmm0
1803945c2  addss   xmm1, dword ptr [rsi + rdx + 0x50]
1803945c8  movss   dword ptr [r9 + rcx*4], xmm1
1803945ce  mulss   xmm3, dword ptr [rsi + rdx + 0x44]
1803945d4  mulss   xmm2, dword ptr [rsi + rdx + 0x4c]
1803945da  addss   xmm3, xmm2
1803945de  addss   xmm3, dword ptr [rsi + rdx + 0x54]
1803945e4  movss   dword ptr [r9 + rcx*4 + 4], xmm3
1803945eb  cmp     r8d, dword ptr [rsi + 0x9c10]
1803945f2  jl      0x180394590
1803945f4  mov     ebp, dword ptr [rbx + 8]
1803945f7  mov     edi, r14d
1803945fa  dec     ebp
1803945fc  test    ebp, ebp
1803945fe  jle     0x18039466d
180394600  lea     eax, [rdi + rdi]
180394603  movsxd  rcx, eax
180394606  mov     rax, qword ptr [rbx]
180394609  lea     rdx, [rax + rcx*4]
18039460d  lea     rcx, [rsp + 0x20]
180394612  call    0x180392de0
180394617  test    edi, edi
180394619  jne     0x180394626
18039461b  movups  xmm0, xmmword ptr [rsp + 0x20]
180394620  movups  xmmword ptr [rbx + 0x10], xmm0
180394624  jmp     0x180394666
180394626  movss   xmm0, dword ptr [rbx + 0x10]
18039462b  movss   xmm1, dword ptr [rbx + 0x14]
180394630  minss   xmm0, dword ptr [rsp + 0x20]
180394636  minss   xmm1, dword ptr [rsp + 0x24]
18039463c  movss   dword ptr [rbx + 0x10], xmm0
180394641  movss   xmm0, dword ptr [rbx + 0x18]
180394646  maxss   xmm0, dword ptr [rsp + 0x28]
18039464c  movss   dword ptr [rbx + 0x14], xmm1
180394651  movss   xmm1, dword ptr [rbx + 0x1c]
180394656  maxss   xmm1, dword ptr [rsp + 0x2c]
18039465c  movss   dword ptr [rbx + 0x18], xmm0
180394661  movss   dword ptr [rbx + 0x1c], xmm1
180394666  add     edi, 3
180394669  cmp     edi, ebp
18039466b  jl      0x180394600
18039466d  mov     rax, qword ptr [rsi + 0x9c18]
180394674  mov     qword ptr [rbx + 0x20], rax
180394678  mov     qword ptr [rsi + 0x9c18], rbx
18039467f  mov     r14, qword ptr [rsp + 0x40]
; fragment 0x394684..0x394689
180394684  mov     rbx, qword ptr [rsp + 0x68]
; fragment 0x394689..0x39468e
180394689  mov     rbp, qword ptr [rsp + 0x70]
; fragment 0x39468e..0x3946a2
18039468e  mov     rcx, qword ptr [rsp + 0x30]
180394693  xor     rcx, rsp
180394696  call    0x1804eca80
18039469b  add     rsp, 0x48
18039469f  pop     rdi
1803946a0  pop     rsi
1803946a1  ret     
