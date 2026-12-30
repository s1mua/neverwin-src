; rva start 0x74270 end 0x7445f size 495 fragments 1
180074270  push    rbx
180074272  push    rbp
180074273  push    rsi
180074274  push    rdi
180074275  push    r14
180074277  push    r15
180074279  sub     rsp, 0x48
18007427d  mov     r14, rdx
180074280  mov     r8d, dword ptr [rip + 0xc5b791] ; rva 0xccfa18
180074287  inc     r8d
18007428a  mov     dword ptr [rip + 0xc5b787], r8d
180074291  xor     r15d, r15d
180074294  mov     ebp, r15d
180074297  mov     rax, qword ptr [rip + 0xc5b7fa] ; rva 0xccfa98
18007429e  mov     rcx, qword ptr [rip + 0xc5b7eb] ; rva 0xccfa90
1800742a5  sub     rax, rcx
1800742a8  sar     rax, 3
1800742ac  test    rax, rax
1800742af  je      0x18007443d
1800742b5  nop     word ptr [rax + rax]
1800742c0  mov     rdi, qword ptr [rcx + rbp*8]
1800742c4  cmp     byte ptr [rdi + 0x48], 0
1800742c8  jne     0x18007441c
1800742ce  cmp     qword ptr [rdi + 0x40], 0
1800742d3  je      0x18007441c
1800742d9  xorps   xmm0, xmm0
1800742dc  movdqu  xmmword ptr [rsp + 0x20], xmm0
1800742e2  mov     qword ptr [rsp + 0x30], r15
1800742e7  mov     rsi, qword ptr [rdi + 0x58]
1800742eb  mov     rbx, qword ptr [rdi + 0x50]
1800742ef  cmp     rbx, rsi
1800742f2  je      0x18007434d
1800742f4  mov     r8, qword ptr [rbx + 0x10]
1800742f8  cmp     qword ptr [rbx + 0x18], 0xf
1800742fd  jbe     0x180074304
1800742ff  mov     rcx, qword ptr [rbx]
180074302  jmp     0x180074307
180074304  mov     rcx, rbx
180074307  cmp     r8, 0xb
18007430b  jne     0x180074344
18007430d  lea     rdx, [rip + 0x66d73c] ; rva 0x6e1a50
180074314  call    0x180540bc0
180074319  test    eax, eax
18007431b  jne     0x180074344
18007431d  lea     r8, [rbx + 0x20]
180074321  mov     rdx, qword ptr [rsp + 0x28]
180074326  cmp     rdx, qword ptr [rsp + 0x30]
18007432b  je      0x18007433a
18007432d  mov     eax, dword ptr [r8]
180074330  mov     dword ptr [rdx], eax
180074332  add     qword ptr [rsp + 0x28], 4
180074338  jmp     0x180074344
18007433a  lea     rcx, [rsp + 0x20]
18007433f  call    0x18006a410
180074344  add     rbx, 0x28
180074348  cmp     rbx, rsi
18007434b  jne     0x1800742f4
18007434d  mov     rbx, qword ptr [rsp + 0x20]
180074352  mov     rsi, qword ptr [rsp + 0x28]
180074357  cmp     rbx, rsi
18007435a  je      0x1800743be
18007435c  nop     dword ptr [rax]
180074360  cmp     byte ptr [rdi + 0x48], 0
180074364  jne     0x1800743be
180074366  mov     r8d, dword ptr [rbx]
180074369  mov     edx, 0xffffd8f0
18007436e  mov     rcx, qword ptr [rdi + 0x40]
180074372  call    0x18047f6f0
180074377  mov     edx, 0xffffffff
18007437c  mov     rcx, qword ptr [rdi + 0x40]
180074380  call    0x18047fe10
180074385  mov     rcx, qword ptr [rdi + 0x40]
180074389  cmp     eax, 6
18007438c  je      0x18007439a
18007438e  mov     edx, 0xfffffffe
180074393  call    0x18047fb50
180074398  jmp     0x1800743b5
18007439a  mov     rax, qword ptr [r14]
18007439d  movsxd  rdx, dword ptr [rax]
1800743a0  call    0x18047f3d0
1800743a5  xor     r8d, r8d
1800743a8  mov     edx, 1
1800743ad  mov     rcx, rdi
1800743b0  call    0x180070500
1800743b5  add     rbx, 4
1800743b9  cmp     rbx, rsi
1800743bc  jne     0x180074360
1800743be  mov     rcx, qword ptr [rsp + 0x20]
1800743c3  test    rcx, rcx
1800743c6  je      0x180074415
1800743c8  mov     rax, qword ptr [rsp + 0x30]
1800743cd  sub     rax, rcx
1800743d0  sar     rax, 2
1800743d4  lea     rdx, [rax*4]
1800743dc  cmp     rdx, 0x1000
1800743e3  jb      0x1800743fc
1800743e5  mov     rax, qword ptr [rcx - 8]
1800743e9  sub     rcx, rax
1800743ec  sub     rcx, 8
1800743f0  cmp     rcx, 0x1f
1800743f4  ja      0x180074458
1800743f6  add     rdx, 0x27
1800743fa  jmp     0x1800743ff
1800743fc  mov     rax, rcx
1800743ff  mov     rcx, rax
180074402  call    0x1804ece80
180074407  xorps   xmm0, xmm0
18007440a  movdqu  xmmword ptr [rsp + 0x20], xmm0
180074410  mov     qword ptr [rsp + 0x30], r15
180074415  mov     rcx, qword ptr [rip + 0xc5b674] ; rva 0xccfa90
18007441c  inc     rbp
18007441f  mov     rax, qword ptr [rip + 0xc5b672] ; rva 0xccfa98
180074426  sub     rax, rcx
180074429  sar     rax, 3
18007442d  cmp     rbp, rax
180074430  jb      0x1800742c0
180074436  mov     r8d, dword ptr [rip + 0xc5b5db] ; rva 0xccfa18
18007443d  dec     r8d
180074440  mov     dword ptr [rip + 0xc5b5d1], r8d
180074447  add     rsp, 0x48
18007444b  pop     r15
18007444d  pop     r14
18007444f  pop     rdi
180074450  pop     rsi
180074451  pop     rbp
180074452  pop     rbx
180074453  jmp     0x18006e590
180074458  mov     ecx, 5
18007445d  int     0x29
