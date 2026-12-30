; rva start 0x494370 end 0x49473f size 975 fragments 1
180494370  mov     qword ptr [rsp + 0x10], rbx
180494375  mov     qword ptr [rsp + 0x20], rbp
18049437a  mov     dword ptr [rsp + 0x18], r8d
18049437f  push    rsi
180494380  push    rdi
180494381  push    r12
180494383  push    r13
180494385  push    r15
180494387  sub     rsp, 0x20
18049438b  mov     ebp, r8d
18049438e  mov     qword ptr [rsp + 0x50], r14
180494393  neg     ebp
180494395  mov     r15, rdx
180494398  mov     r13, rcx
18049439b  cmovs   ebp, r8d
18049439f  mov     rcx, qword ptr [r15]
1804943a2  movabs  r9, 0x7fffffffffff
1804943ac  mov     rdx, rcx
1804943af  sar     rdx, 0x2f
1804943b3  cmp     edx, -5
1804943b6  je      0x1804943d6
1804943b8  cmp     edx, -0xe
1804943bb  jbe     0x1804943d6
1804943bd  cmp     edx, -0xd
1804943c0  jne     0x1804945ef
1804943c6  mov     rax, rcx
1804943c9  and     rax, r9
1804943cc  cmp     byte ptr [rax + 0xa], 3
1804943d0  jne     0x1804945ef
1804943d6  mov     r8, qword ptr [r15 - 8]
1804943da  mov     rax, r8
1804943dd  sar     rax, 0x2f
1804943e1  cmp     eax, -5
1804943e4  je      0x180494402
1804943e6  cmp     eax, -0xe
1804943e9  jbe     0x180494402
1804943eb  cmp     eax, -0xd
1804943ee  jne     0x1804945ef
1804943f4  and     r8, r9
1804943f7  cmp     byte ptr [r8 + 0xa], 3
1804943fc  jne     0x1804945ef
180494402  mov     rbx, r15
180494405  cmp     edx, -5
180494408  jne     0x180494412
18049440a  and     rcx, r9
18049440d  mov     eax, dword ptr [rcx + 0x14]
180494410  jmp     0x18049442d
180494412  cmp     edx, -0xd
180494415  jne     0x180494428
180494417  and     rcx, r9
18049441a  cmp     byte ptr [rcx + 0xa], 3
18049441e  jne     0x180494428
180494420  mov     eax, dword ptr [rcx + 0x30]
180494423  sub     eax, dword ptr [rcx + 0x58]
180494426  jmp     0x18049442d
180494428  mov     eax, 0x20
18049442d  mov     edx, eax
18049442f  nop     
180494430  mov     rax, qword ptr [rbx - 8]
180494434  mov     r8, rbx
180494437  add     rbx, -8
18049443b  mov     rcx, rax
18049443e  sar     rcx, 0x2f
180494442  mov     r12, rbx
180494445  cmp     ecx, -5
180494448  jne     0x180494452
18049444a  and     rax, r9
18049444d  mov     ecx, dword ptr [rax + 0x14]
180494450  jmp     0x18049446d
180494452  cmp     ecx, -0xd
180494455  jne     0x180494468
180494457  and     rax, r9
18049445a  cmp     byte ptr [rax + 0xa], 3
18049445e  jne     0x180494468
180494460  mov     ecx, dword ptr [rax + 0x30]
180494463  sub     ecx, dword ptr [rax + 0x58]
180494466  jmp     0x18049446d
180494468  mov     ecx, 0x20
18049446d  mov     eax, ecx
18049446f  dec     ebp
180494471  add     rdx, rax
180494474  test    ebp, ebp
180494476  jle     0x18049448a
180494478  mov     rax, qword ptr [r8 - 0x10]
18049447c  sar     rax, 0x2f
180494480  cmp     eax, -5
180494483  je      0x180494430
180494485  cmp     eax, -0xe
180494488  jbe     0x180494430
18049448a  cmp     rdx, 0x7fffff00
180494491  jae     0x180494708
180494497  mov     r14, qword ptr [r13 + 0x10]
18049449b  mov     rcx, qword ptr [r14 + 0xd8]
1804944a2  mov     qword ptr [r14 + 0xc8], rcx
1804944a9  mov     qword ptr [r14 + 0xe0], r13
1804944b0  mov     eax, dword ptr [r14 + 0xd0]
1804944b7  sub     eax, ecx
1804944b9  cmp     edx, eax
1804944bb  jbe     0x1804944d3
1804944bd  lea     rcx, [r14 + 0xc8]
1804944c4  call    0x1804a9db0
1804944c9  movabs  r9, 0x7fffffffffff
1804944d3  mov     rsi, r15
1804944d6  mov     r15, rbx
1804944d9  cmp     rbx, rsi
1804944dc  ja      0x180494558
1804944de  nop     
1804944e0  mov     rax, qword ptr [rbx]
1804944e3  mov     rcx, rax
1804944e6  sar     rcx, 0x2f
1804944ea  cmp     ecx, -5
1804944ed  jne     0x180494508
1804944ef  and     rax, r9
1804944f2  lea     rcx, [r14 + 0xc8]
1804944f9  mov     r8d, dword ptr [rax + 0x14]
1804944fd  lea     rdx, [rax + 0x18]
180494501  call    0x1804a9f00
180494506  jmp     0x180494545
180494508  cmp     ecx, -0xd
18049450b  jne     0x180494530
18049450d  and     rax, r9
180494510  cmp     byte ptr [rax + 0xa], 3
180494514  jne     0x180494530
180494516  mov     r8d, dword ptr [rax + 0x30]
18049451a  lea     rcx, [r14 + 0xc8]
180494521  sub     r8d, dword ptr [rax + 0x58]
180494525  mov     rdx, qword ptr [rax + 0x58]
180494529  call    0x1804a9f00
18049452e  jmp     0x180494545
180494530  movsd   xmm2, qword ptr [rbx]
180494534  lea     rcx, [r14 + 0xc8]
18049453b  mov     edx, 0xf000035
180494540  call    0x1804b8ff0
180494545  add     rbx, 8
180494549  movabs  r9, 0x7fffffffffff
180494553  cmp     rbx, rsi
180494556  jbe     0x1804944e0
180494558  mov     r8d, dword ptr [r14 + 0xc8]
18049455f  mov     rcx, r13
180494562  sub     r8d, dword ptr [r14 + 0xd8]
180494569  mov     rdx, qword ptr [r14 + 0xd8]
180494570  call    0x180491d30
180494575  movabs  rcx, 0xfffd800000000000
18049457f  or      rax, rcx
180494582  mov     qword ptr [r12], rax
180494586  cmp     ebp, 1
180494589  jge     0x18049439f
18049458f  mov     rcx, qword ptr [r13 + 0x10]
180494593  mov     rax, qword ptr [rcx + 0x18]
180494597  cmp     qword ptr [rcx + 0x10], rax
18049459b  jb      0x1804945d1
18049459d  cmp     dword ptr [rsp + 0x60], 0
1804945a2  jl      0x1804945c9
1804945a4  mov     rdx, qword ptr [r13 + 0x20]
1804945a8  movabs  rcx, 0x7fffffffffff
1804945b2  mov     rax, qword ptr [rdx - 0x10]
1804945b6  and     rax, rcx
1804945b9  mov     rax, qword ptr [rax + 0x20]
1804945bd  movzx   ecx, byte ptr [rax - 0x5d]
1804945c1  lea     rax, [rdx + rcx*8]
1804945c5  mov     qword ptr [r13 + 0x28], rax
1804945c9  mov     rcx, r13
1804945cc  call    0x180491200
1804945d1  xor     eax, eax
1804945d3  mov     r14, qword ptr [rsp + 0x50]
1804945d8  mov     rbx, qword ptr [rsp + 0x58]
1804945dd  mov     rbp, qword ptr [rsp + 0x68]
1804945e2  add     rsp, 0x20
1804945e6  pop     r15
1804945e8  pop     r13
1804945ea  pop     r12
1804945ec  pop     rdi
1804945ed  pop     rsi
1804945ee  ret     
1804945ef  mov     rcx, qword ptr [r15 - 8]
1804945f3  mov     edi, 0xd
1804945f8  mov     rax, rcx
1804945fb  sar     rax, 0x2f
1804945ff  cmp     eax, -0xc
180494602  jne     0x18049460d
180494604  and     rcx, r9
180494607  mov     rcx, qword ptr [rcx + 0x20]
18049460b  jmp     0x180494635
18049460d  cmp     eax, -0xd
180494610  jne     0x18049461b
180494612  and     rcx, r9
180494615  mov     rcx, qword ptr [rcx + 0x20]
180494619  jmp     0x180494635
18049461b  cmp     eax, -0xe
18049461e  ja      0x180494624
180494620  mov     eax, edi
180494622  jmp     0x180494626
180494624  not     eax
180494626  lea     ecx, [rax + 0x16]
180494629  mov     rax, qword ptr [r13 + 0x10]
18049462d  mov     rcx, qword ptr [rax + rcx*8 + 0x1b0]
180494635  test    rcx, rcx
180494638  je      0x180494652
18049463a  mov     rdx, qword ptr [r13 + 0x10]
18049463e  mov     rdx, qword ptr [rdx + 0x1f0]
180494645  call    0x180492860
18049464a  mov     rdx, rax
18049464d  test    rax, rax
180494650  jne     0x18049465d
180494652  mov     rdx, qword ptr [r13 + 0x10]
180494656  add     rdx, 0xf8
18049465d  cmp     qword ptr [rdx], -1
180494661  jne     0x1804946d0
180494663  mov     rax, qword ptr [r15]
180494666  mov     rcx, rax
180494669  sar     rcx, 0x2f
18049466d  cmp     ecx, -0xc
180494670  je      0x180494677
180494672  cmp     ecx, -0xd
180494675  jne     0x18049468a
180494677  movabs  rcx, 0x7fffffffffff
180494681  and     rax, rcx
180494684  mov     rcx, qword ptr [rax + 0x20]
180494688  jmp     0x1804946a2
18049468a  cmp     ecx, -0xe
18049468d  jbe     0x180494693
18049468f  mov     edi, ecx
180494691  not     edi
180494693  mov     rax, qword ptr [r13 + 0x10]
180494697  lea     ecx, [rdi + 0x16]
18049469a  mov     rcx, qword ptr [rax + rcx*8 + 0x1b0]
1804946a2  test    rcx, rcx
1804946a5  je      0x1804946bf
1804946a7  mov     rdx, qword ptr [r13 + 0x10]
1804946ab  mov     rdx, qword ptr [rdx + 0x1f0]
1804946b2  call    0x180492860
1804946b7  mov     rdx, rax
1804946ba  test    rax, rax
1804946bd  jne     0x1804946ca
1804946bf  mov     rdx, qword ptr [r13 + 0x10]
1804946c3  add     rdx, 0xf8
1804946ca  cmp     qword ptr [rdx], -1
1804946ce  je      0x180494716
1804946d0  mov     rax, qword ptr [r15]
1804946d3  mov     rcx, qword ptr [r15 - 8]
1804946d7  mov     qword ptr [r15 + 0x20], rax
1804946db  lea     rax, [r15 + 0x18]
1804946df  mov     qword ptr [rax], rcx
1804946e2  mov     rcx, qword ptr [rdx]
1804946e5  mov     qword ptr [r15 + 8], rcx
1804946e9  lea     rcx, [rip - 0x4912f5] ; rva 0x33fb
1804946f0  mov     qword ptr [r15 - 8], rcx
1804946f4  mov     qword ptr [r15], 0xffffffffffffffff
1804946fb  mov     qword ptr [r15 + 0x10], 0xffffffffffffffff
180494703  jmp     0x1804945d3
180494708  mov     edx, 0x38
18049470d  mov     rcx, r13
180494710  call    0x180484550
180494715  int3    
180494716  mov     rax, qword ptr [r15 - 8]
18049471a  sar     rax, 0x2f
18049471e  cmp     eax, -5
180494721  je      0x180494728
180494723  cmp     eax, -0xe
180494726  ja      0x18049472c
180494728  add     r15, 8
18049472c  lea     rdx, [r15 - 8]
180494730  mov     r8d, 0x1af
180494736  mov     rcx, r13
180494739  call    0x180484560
18049473e  int3    
