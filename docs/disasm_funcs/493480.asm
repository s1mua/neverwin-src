; rva start 0x493480 end 0x493594 size 276 fragments 1
180493480  push    rbx
180493482  push    rbp
180493483  push    rsi
180493484  push    rdi
180493485  sub     rsp, 0x28
180493489  mov     ebx, edx
18049348b  mov     edi, r8d
18049348e  mov     rbp, rcx
180493491  lea     eax, [rbx - 1]
180493494  cmp     eax, 0xf
180493497  ja      0x1804934db
180493499  lea     rdx, [rbx*8 + 0x40]
1804934a1  call    0x1804916f0
1804934a6  mov     rsi, rax
1804934a9  lea     rcx, [rax + 0x40]
1804934ad  mov     word ptr [rax + 9], 0xff0b
1804934b3  mov     qword ptr [rax + 0x10], rcx
1804934b7  mov     byte ptr [rax + 0xb], bl
1804934ba  xor     eax, eax
1804934bc  mov     qword ptr [rsi + 0x20], rax
1804934c0  mov     dword ptr [rsi + 0x34], eax
1804934c3  mov     dword ptr [rsi + 0x30], ebx
1804934c6  mov     rcx, qword ptr [rbp + 0x10]
1804934ca  add     rcx, 0xf8
1804934d1  mov     qword ptr [rsi + 0x28], rcx
1804934d5  mov     qword ptr [rsi + 0x38], rcx
1804934d9  jmp     0x180493539
1804934db  mov     edx, 0x40
1804934e0  call    0x1804916f0
1804934e5  mov     rsi, rax
1804934e8  mov     word ptr [rax + 9], 0xff0b
1804934ee  mov     byte ptr [rax + 0xb], 0
1804934f2  xor     eax, eax
1804934f4  mov     qword ptr [rsi + 0x10], rax
1804934f8  mov     qword ptr [rsi + 0x20], rax
1804934fc  mov     qword ptr [rsi + 0x30], rax
180493500  mov     rax, qword ptr [rbp + 0x10]
180493504  add     rax, 0xf8
18049350a  mov     qword ptr [rsi + 0x28], rax
18049350e  mov     qword ptr [rsi + 0x38], rax
180493512  test    ebx, ebx
180493514  je      0x180493539
180493516  cmp     ebx, 0x8000001
18049351c  ja      0x180493586
18049351e  mov     r9, rbx
180493521  xor     r8d, r8d
180493524  shl     r9, 3
180493528  xor     edx, edx
18049352a  mov     rcx, rbp
18049352d  call    0x180491760
180493532  mov     qword ptr [rsi + 0x10], rax
180493536  mov     dword ptr [rsi + 0x30], ebx
180493539  test    edi, edi
18049353b  je      0x18049357a
18049353d  cmp     edi, 0x1a
180493540  ja      0x180493586
180493542  mov     ecx, edi
180493544  mov     eax, 1
180493549  shl     eax, cl
18049354b  xor     r8d, r8d
18049354e  mov     edi, eax
180493550  xor     edx, edx
180493552  mov     rcx, rbp
180493555  lea     rax, [rax + rax*2]
180493559  lea     rbx, [rax*8]
180493561  mov     r9, rbx
180493564  call    0x180491760
180493569  mov     qword ptr [rsi + 0x28], rax
18049356d  add     rax, rbx
180493570  mov     qword ptr [rsi + 0x38], rax
180493574  lea     eax, [rdi - 1]
180493577  mov     dword ptr [rsi + 0x34], eax
18049357a  mov     rax, rsi
18049357d  add     rsp, 0x28
180493581  pop     rdi
180493582  pop     rsi
180493583  pop     rbp
180493584  pop     rbx
180493585  ret     
180493586  mov     edx, 0x8b
18049358b  mov     rcx, rbp
18049358e  call    0x180484550
180493593  int3    
