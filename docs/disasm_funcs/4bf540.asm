; rva start 0x4bf540 end 0x4bfdc2 size 2178 fragments 1
1804bf540  mov     rax, rsp
1804bf543  push    rbx
1804bf544  push    rbp
1804bf545  push    rsi
1804bf546  push    rdi
1804bf547  sub     rsp, 0x58
1804bf54b  mov     qword ptr [rax + 8], r12
1804bf54f  mov     rsi, rdx
1804bf552  mov     qword ptr [rax - 0x28], r13
1804bf556  mov     rdi, rcx
1804bf559  mov     qword ptr [rax - 0x30], r14
1804bf55d  mov     ebp, 0x8000
1804bf562  mov     qword ptr [rax - 0x38], r15
1804bf566  movabs  rbx, 0x7fffffffffff
1804bf570  mov     dword ptr [rsp + 0x28], 0xe
1804bf578  nop     dword ptr [rax + rax]
1804bf580  mov     eax, dword ptr [rsi + 0x30]
1804bf583  and     eax, 0x1f000000
1804bf588  cmp     eax, 0xb000000
1804bf58d  je      0x1804bf5b9
1804bf58f  xor     r8d, r8d
1804bf592  lea     r14, [rsi + 0x38]
1804bf596  cmp     dword ptr [r14], r8d
1804bf599  mov     rdx, rsi
1804bf59c  mov     rcx, rdi
1804bf59f  setne   r8b
1804bf5a3  call    0x1804c1910
1804bf5a8  test    eax, eax
1804bf5aa  je      0x1804bfdb4
1804bf5b0  lea     r15, [rsi + 8]
1804bf5b4  jmp     0x1804bf849
1804bf5b9  mov     rax, qword ptr [rsi + 8]
1804bf5bd  lea     r15, [rsi + 8]
1804bf5c1  cmp     rax, -1
1804bf5c5  je      0x1804bf5db
1804bf5c7  sar     rax, 0x2f
1804bf5cb  cmp     eax, -0xe
1804bf5ce  jae     0x1804bf615
1804bf5d0  movsd   xmm0, qword ptr [r15]
1804bf5d5  ucomisd xmm0, xmm0
1804bf5d9  jnp     0x1804bf615
1804bf5db  cmp     dword ptr [rsi + 0x38], 0
1804bf5df  lea     r14, [rsi + 0x38]
1804bf5e3  jne     0x1804bfd98
1804bf5e9  cmp     word ptr [rsi + 0x34], bp
1804bf5ed  jae     0x1804bf615
1804bf5ef  cmp     dword ptr [rsi + 0x44], 0
1804bf5f3  je      0x1804bf60b
1804bf5f5  xor     r8d, r8d
1804bf5f8  mov     rdx, rsi
1804bf5fb  mov     rcx, rdi
1804bf5fe  call    0x1804c1910
1804bf603  test    eax, eax
1804bf605  jne     0x1804bf849
1804bf60b  mov     eax, 0x7fff
1804bf610  jmp     0x1804bf9ef
1804bf615  lea     r9, [rsp + 0x90]
1804bf61d  mov     rdx, rsi
1804bf620  lea     r8, [rsp + 0x24]
1804bf625  mov     rcx, rdi
1804bf628  call    0x1804c3cc0
1804bf62d  mov     rcx, qword ptr [rdi + 0x20]
1804bf631  movzx   ebp, ax
1804bf634  mov     dword ptr [rsp + 0x98], eax
1804bf63b  movzx   r12d, byte ptr [rcx + rbp*8 + 5]
1804bf641  mov     byte ptr [rsp + 0x88], r12b
1804bf649  cmp     r12b, 0x1a
1804bf64d  jne     0x1804bf656
1804bf64f  mov     r13, qword ptr [rcx + rbp*8 + 8]
1804bf654  jmp     0x1804bf65a
1804bf656  mov     r13, qword ptr [rsi + 0x28]
1804bf65a  mov     ecx, dword ptr [rsi + 0x38]
1804bf65d  lea     r14, [rsi + 0x38]
1804bf661  test    ecx, ecx
1804bf663  jne     0x1804bf744
1804bf669  mov     rbx, qword ptr [r13]
1804bf66d  sar     rbx, 0x2f
1804bf671  cmp     ebx, -0xe
1804bf674  jae     0x1804bf67d
1804bf676  mov     ebx, 0xe
1804bf67b  jmp     0x1804bf67f
1804bf67d  not     ebx
1804bf67f  lea     rax, [rdi - 0x1f0]
1804bf686  cmp     r13, rax
1804bf689  jne     0x1804bf6c1
1804bf68b  mov     r8, rax
1804bf68e  mov     edx, 0x1a
1804bf693  mov     rcx, rdi
1804bf696  call    0x1804a66d0
1804bf69b  mov     rcx, rdi
1804bf69e  mov     word ptr [rdi + 0xbc], 0x889
1804bf6a7  mov     word ptr [rdi + 0xb8], bp
1804bf6ae  mov     word ptr [rdi + 0xba], ax
1804bf6b5  call    0x1804d6ae0
1804bf6ba  mov     ebp, 0x7fff
1804bf6bf  jmp     0x1804bf6f7
1804bf6c1  mov     eax, 0x4380
1804bf6c6  mov     word ptr [rdi + 0xb8], bp
1804bf6cd  cmp     r12b, 0x38
1804bf6d1  mov     ecx, 0x4280
1804bf6d6  cmove   ax, cx
1804bf6da  mov     rcx, rdi
1804bf6dd  or      ax, bx
1804bf6e0  mov     word ptr [rdi + 0xbc], ax
1804bf6e7  xor     eax, eax
1804bf6e9  mov     word ptr [rdi + 0xba], ax
1804bf6f0  call    0x1804d6ae0
1804bf6f5  mov     ebp, eax
1804bf6f7  mov     edx, dword ptr [rsp + 0x24]
1804bf6fb  movzx   ecx, bp
1804bf6fe  cmp     ecx, edx
1804bf700  jae     0x1804bf718
1804bf702  mov     rcx, rdi
1804bf705  call    0x1804a6a90
1804bf70a  movzx   ecx, byte ptr [rsp + 0x90]
1804bf712  mov     byte ptr [rdi + 0xb6], cl
1804bf718  test    ebx, ebx
1804bf71a  jne     0x1804bf93c
1804bf720  cmp     dword ptr [rsi + 0x44], ebx
1804bf723  je      0x1804bf941
1804bf729  xor     r8d, r8d
1804bf72c  mov     rdx, rsi
1804bf72f  mov     rcx, rdi
1804bf732  call    0x1804c1910
1804bf737  test    eax, eax
1804bf739  je      0x1804bf941
1804bf73f  jmp     0x1804bf83a
1804bf744  mov     rax, qword ptr [rsi]
1804bf747  and     rax, rbx
1804bf74a  mov     r8, qword ptr [rax + 0x20]
1804bf74e  mov     eax, dword ptr [rsi + 0x34]
1804bf751  shr     eax, 0x18
1804bf754  and     eax, 0x1f
1804bf757  mov     qword ptr [rsp + 0x30], r8
1804bf75c  sub     eax, 4
1804bf75f  cmp     eax, 8
1804bf762  ja      0x1804bf774
1804bf764  mov     dword ptr [rsp + 0x20], 1
1804bf76c  test    ecx, 0x1f000000
1804bf772  jne     0x1804bf77c
1804bf774  mov     dword ptr [rsp + 0x20], 0
1804bf77c  mov     edx, dword ptr [rsp + 0x24]
1804bf780  cmp     ebp, edx
1804bf782  jae     0x1804bf79f
1804bf784  mov     rcx, rdi
1804bf787  call    0x1804a6a90
1804bf78c  movzx   eax, byte ptr [rsp + 0x90]
1804bf794  mov     r8, qword ptr [rsp + 0x30]
1804bf799  mov     byte ptr [rdi + 0xb6], al
1804bf79f  cmp     qword ptr [r13], -1
1804bf7a4  jne     0x1804bfaf3
1804bf7aa  cmp     dword ptr [rsi + 0x44], 0
1804bf7ae  je      0x1804bf8e8
1804bf7b4  test    r8, r8
1804bf7b7  je      0x1804bf8e8
1804bf7bd  mov     rdx, qword ptr [rdi - 0x130]
1804bf7c4  mov     rcx, r8
1804bf7c7  call    0x180492860
1804bf7cc  test    rax, rax
1804bf7cf  je      0x1804bf8e8
1804bf7d5  cmp     qword ptr [rax], -1
1804bf7d9  je      0x1804bf8e8
1804bf7df  mov     eax, 0x4380
1804bf7e4  mov     word ptr [rdi + 0xb8], bp
1804bf7eb  cmp     r12b, 0x38
1804bf7ef  mov     ecx, 0x4280
1804bf7f4  cmove   ax, cx
1804bf7f8  mov     rcx, rdi
1804bf7fb  mov     word ptr [rdi + 0xbc], ax
1804bf802  xor     eax, eax
1804bf804  mov     word ptr [rdi + 0xba], ax
1804bf80b  call    0x1804d6ae0
1804bf810  lea     rbx, [rdi - 0x1f0]
1804bf817  cmp     dword ptr [rsi + 0x44], 0
1804bf81b  je      0x1804bfa17
1804bf821  mov     r8d, 1
1804bf827  mov     rdx, rsi
1804bf82a  mov     rcx, rdi
1804bf82d  call    0x1804c1910
1804bf832  test    eax, eax
1804bf834  je      0x1804bfa17
1804bf83a  mov     ebp, 0x8000
1804bf83f  movabs  rbx, 0x7fffffffffff
1804bf849  mov     ecx, dword ptr [rsi + 0x40]
1804bf84c  and     ecx, 0x1f000000
1804bf852  cmp     ecx, 0x8000000
1804bf858  je      0x1804bf955
1804bf85e  cmp     dword ptr [rsi + 0x3c], 0x7fff
1804bf865  jne     0x1804bf8cc
1804bf867  cmp     dword ptr [r14], 0
1804bf86b  jne     0x1804bf8cc
1804bf86d  mov     eax, dword ptr [rsi + 0x30]
1804bf870  and     eax, 0x1f000000
1804bf875  cmp     eax, 0xc000000
1804bf87a  jne     0x1804bf8cc
1804bf87c  mov     rax, qword ptr [rsi]
1804bf87f  and     rax, rbx
1804bf882  cmp     byte ptr [rax + 0xa], 3
1804bf886  jne     0x1804bf8cc
1804bf888  cmp     ecx, 0xb000000
1804bf88e  jne     0x1804bf8cc
1804bf890  mov     ecx, dword ptr [rsi + 0x34]
1804bf893  mov     eax, ecx
1804bf895  and     eax, 0x1f000000
1804bf89a  cmp     eax, 0x4000000
1804bf89f  jne     0x1804bf8cc
1804bf8a1  cmp     cx, bp
1804bf8a4  jae     0x1804bf8cc
1804bf8a6  mov     rdx, qword ptr [rsi + 8]
1804bf8aa  mov     rcx, qword ptr [rsi + 0x18]
1804bf8ae  and     rdx, rbx
1804bf8b1  and     rcx, rbx
1804bf8b4  call    0x180492860
1804bf8b9  mov     rdx, rax
1804bf8bc  mov     rcx, rdi
1804bf8bf  call    0x1804bf4d0
1804bf8c4  test    eax, eax
1804bf8c6  jne     0x1804bf9ef
1804bf8cc  sub     dword ptr [rsi + 0x44], 1
1804bf8d0  mov     eax, dword ptr [rsi + 0x40]
1804bf8d3  mov     dword ptr [rsi + 0x30], eax
1804bf8d6  mov     rax, qword ptr [rsi + 0x18]
1804bf8da  mov     qword ptr [rsi], rax
1804bf8dd  je      0x1804bfda6
1804bf8e3  jmp     0x1804bf580
1804bf8e8  cmp     r12b, 0x3a
1804bf8ec  jne     0x1804bf810
1804bf8f2  lea     rbx, [rdi - 0x1f0]
1804bf8f9  mov     edx, 0x1a
1804bf8fe  mov     r8, rbx
1804bf901  mov     rcx, rdi
1804bf904  call    0x1804a66d0
1804bf909  cmp     r13, rbx
1804bf90c  mov     word ptr [rdi + 0xb8], bp
1804bf913  mov     ecx, 0x989
1804bf918  mov     word ptr [rdi + 0xba], ax
1804bf91f  mov     edx, 0x889
1804bf924  cmove   cx, dx
1804bf928  mov     word ptr [rdi + 0xbc], cx
1804bf92f  mov     rcx, rdi
1804bf932  call    0x1804d6ae0
1804bf937  jmp     0x1804bf817
1804bf93c  cmp     ebx, 2
1804bf93f  ja      0x1804bf94e
1804bf941  mov     ebp, ebx
1804bf943  shl     ebp, 0x18
1804bf946  sub     ebp, ebx
1804bf948  add     ebp, 0x7fff
1804bf94e  mov     eax, ebp
1804bf950  jmp     0x1804bf9ef
1804bf955  cmp     dword ptr [r14], 0
1804bf959  lea     rax, [rip - 0x4bc3b7] ; rva 0x35a9
1804bf960  lea     rdx, [rip - 0x4bc4b5] ; rva 0x34b2
1804bf967  mov     rcx, rdi
1804bf96a  cmovne  rdx, rax
1804bf96e  call    0x1804c4a40
1804bf973  mov     rcx, qword ptr [rdi + 0x80]
1804bf97a  mov     r8, qword ptr [rdi + 0xa0]
1804bf981  mov     r9d, eax
1804bf984  movabs  rax, 0xfffb800000000000
1804bf98e  mov     edx, r9d
1804bf991  mov     r10, qword ptr [rcx + 0x20]
1804bf995  mov     ecx, dword ptr [rsi + 0x40]
1804bf998  mov     dword ptr [r8 + r9*4], ecx
1804bf99c  mov     ecx, dword ptr [rsi + 0x30]
1804bf99f  mov     dword ptr [r8 + r9*4 + 8], ecx
1804bf9a4  mov     ecx, dword ptr [rsi + 0x34]
1804bf9a7  mov     dword ptr [r8 + r9*4 + 0xc], ecx
1804bf9ac  mov     rcx, qword ptr [rsi + 0x18]
1804bf9b0  and     rcx, rbx
1804bf9b3  or      rcx, rax
1804bf9b6  mov     qword ptr [r10 + r9*8], rcx
1804bf9ba  mov     rcx, rdi
1804bf9bd  mov     rax, qword ptr [rsi]
1804bf9c0  mov     qword ptr [r10 + r9*8 + 0x10], rax
1804bf9c5  mov     rax, qword ptr [r15]
1804bf9c8  mov     qword ptr [r10 + r9*8 + 0x18], rax
1804bf9cd  mov     eax, dword ptr [r14]
1804bf9d0  test    eax, eax
1804bf9d2  je      0x1804bfa0f
1804bf9d4  mov     dword ptr [r8 + r9*4 + 0x10], eax
1804bf9d9  mov     r8d, 3
1804bf9df  mov     rax, qword ptr [rsi + 0x10]
1804bf9e3  mov     qword ptr [r10 + r9*8 + 0x20], rax
1804bf9e8  call    0x1804bf460
1804bf9ed  xor     eax, eax
1804bf9ef  mov     r15, qword ptr [rsp + 0x40]
1804bf9f4  mov     r14, qword ptr [rsp + 0x48]
1804bf9f9  mov     r13, qword ptr [rsp + 0x50]
1804bf9fe  mov     r12, qword ptr [rsp + 0x80]
1804bfa06  add     rsp, 0x58
1804bfa0a  pop     rdi
1804bfa0b  pop     rsi
1804bfa0c  pop     rbp
1804bfa0d  pop     rbx
1804bfa0e  ret     
1804bfa0f  mov     r8d, 2
1804bfa15  jmp     0x1804bf9e8
1804bfa17  cmp     r13, rbx
1804bfa1a  jne     0x1804bface
1804bfa20  mov     ebx, dword ptr [rsi + 0x34]
1804bfa23  mov     eax, ebx
1804bfa25  shr     eax, 0x18
1804bfa28  and     eax, 0x1f
1804bfa2b  sub     eax, 0xf
1804bfa2e  cmp     eax, 4
1804bfa31  ja      0x1804bfa50
1804bfa33  mov     rcx, rdi
1804bfa36  mov     dword ptr [rdi + 0xba], 0x5b0e01d3
1804bfa40  mov     word ptr [rdi + 0xb8], bx
1804bfa47  call    0x1804d6ae0
1804bfa4c  mov     ebx, eax
1804bfa4e  jmp     0x1804bfaa4
1804bfa50  mov     eax, ebx
1804bfa52  and     eax, 0x1f000000
1804bfa57  cmp     eax, 0xe000000
1804bfa5c  jne     0x1804bfaa4
1804bfa5e  mov     eax, 0x8000
1804bfa63  cmp     bx, ax
1804bfa66  jae     0x1804bfa85
1804bfa68  movabs  rax, 0x8000000000000000
1804bfa72  cmp     qword ptr [r15], rax
1804bfa75  jne     0x1804bfaa4
1804bfa77  xor     edx, edx
1804bfa79  mov     rcx, rdi
1804bfa7c  call    0x1804a6540
1804bfa81  mov     ebx, eax
1804bfa83  jmp     0x1804bfaa4
1804bfa85  mov     rcx, rdi
1804bfa88  mov     word ptr [rdi + 0xbc], 0x88e
1804bfa91  mov     word ptr [rdi + 0xb8], bx
1804bfa98  mov     word ptr [rdi + 0xba], bx
1804bfa9f  call    0x1804d6ae0
1804bfaa4  movzx   eax, word ptr [rsi + 0x30]
1804bfaa8  mov     rcx, rdi
1804bfaab  mov     word ptr [rdi + 0xb8], ax
1804bfab2  mov     word ptr [rdi + 0xbc], 0x3b09
1804bfabb  mov     word ptr [rdi + 0xba], bx
1804bfac2  call    0x1804d6ae0
1804bfac7  mov     r13d, eax
1804bfaca  xor     ebx, ebx
1804bfacc  jmp     0x1804bfada
1804bface  mov     ebx, dword ptr [rsp + 0x20]
1804bfad2  mov     r13d, dword ptr [rsp + 0x98]
1804bfada  xor     r12d, r12d
1804bfadd  cmp     byte ptr [rsp + 0x88], 0x38
1804bfae5  setne   r12b
1804bfae9  add     r12w, 0x42
1804bfaee  jmp     0x1804bfc47
1804bfaf3  xor     eax, eax
1804bfaf5  mov     r8d, ebp
1804bfaf8  cmp     r12b, 0x38
1804bfafc  mov     rcx, rdi
1804bfaff  setne   al
1804bfb02  add     ax, 0x42
1804bfb06  movzx   edx, ax
1804bfb09  movzx   r12d, ax
1804bfb0d  call    0x1804e3540
1804bfb12  test    eax, eax
1804bfb14  jne     0x1804bfc3d
1804bfb1a  movzx   ecx, byte ptr [rsp + 0x88]
1804bfb22  cmp     cl, 0x3a
1804bfb25  jne     0x1804bfb62
1804bfb27  lea     r8, [rdi - 0x1f0]
1804bfb2e  mov     edx, 0x1a
1804bfb33  mov     rcx, rdi
1804bfb36  call    0x1804a66d0
1804bfb3b  mov     rcx, rdi
1804bfb3e  mov     word ptr [rdi + 0xbc], 0x989
1804bfb47  mov     word ptr [rdi + 0xb8], bp
1804bfb4e  mov     word ptr [rdi + 0xba], ax
1804bfb55  call    0x1804d6ae0
1804bfb5a  movzx   ecx, byte ptr [rsp + 0x88]
1804bfb62  cmp     dword ptr [rsi + 0x44], 0
1804bfb66  lea     rbp, [rdi + 0xba]
1804bfb6d  lea     r15, [rdi + 0xb8]
1804bfb74  lea     r14, [rdi + 0xbc]
1804bfb7b  je      0x1804bfbc6
1804bfb7d  cmp     qword ptr [rsp + 0x30], 0
1804bfb83  jne     0x1804bfbd7
1804bfb85  movzx   eax, word ptr [rsi + 0x30]
1804bfb89  mov     rcx, rdi
1804bfb8c  mov     word ptr [r15], ax
1804bfb90  mov     word ptr [r14], 0x450b
1804bfb96  mov     word ptr [rbp], 5
1804bfb9c  call    0x1804d6ae0
1804bfba1  mov     edx, 0xb
1804bfba6  mov     rcx, rdi
1804bfba9  mov     ebx, eax
1804bfbab  call    0x1804a64b0
1804bfbb0  mov     rcx, rdi
1804bfbb3  mov     word ptr [r14], 0x88b
1804bfbb9  mov     word ptr [r15], bx
1804bfbbd  mov     word ptr [rbp], ax
1804bfbc1  call    0x1804d6ae0
1804bfbc6  mov     r13d, dword ptr [rsp + 0x98]
1804bfbce  mov     ebx, dword ptr [rsp + 0x20]
1804bfbd2  jmp     0x1804bfc5c
1804bfbd7  mov     rax, qword ptr [r13]
1804bfbdb  sar     rax, 0x2f
1804bfbdf  cmp     eax, -0xe
1804bfbe2  jb      0x1804bfbea
1804bfbe4  not     eax
1804bfbe6  mov     dword ptr [rsp + 0x28], eax
1804bfbea  mov     r13d, dword ptr [rsp + 0x98]
1804bfbf2  cmp     cl, 0x38
1804bfbf5  mov     ecx, 0x4280
1804bfbfa  mov     eax, 0x4380
1804bfbff  cmove   ax, cx
1804bfc03  mov     rcx, rdi
1804bfc06  or      ax, word ptr [rsp + 0x28]
1804bfc0b  mov     word ptr [r14], ax
1804bfc0f  movzx   eax, r13w
1804bfc13  mov     word ptr [r15], ax
1804bfc17  xor     eax, eax
1804bfc19  mov     word ptr [rbp], ax
1804bfc1d  call    0x1804d6ae0
1804bfc22  mov     ebx, dword ptr [rsp + 0x20]
1804bfc26  lea     r14, [rdi + 0xbc]
1804bfc2d  lea     r15, [rdi + 0xb8]
1804bfc34  lea     rbp, [rdi + 0xba]
1804bfc3b  jmp     0x1804bfc5c
1804bfc3d  mov     r13d, dword ptr [rsp + 0x98]
1804bfc45  xor     ebx, ebx
1804bfc47  lea     rbp, [rdi + 0xba]
1804bfc4e  lea     r15, [rdi + 0xb8]
1804bfc55  lea     r14, [rdi + 0xbc]
1804bfc5c  mov     ecx, dword ptr [rsi + 0x38]
1804bfc5f  mov     eax, ecx
1804bfc61  shr     eax, 0x18
1804bfc64  and     eax, 0x1f
1804bfc67  sub     eax, 0xf
1804bfc6a  cmp     eax, 4
1804bfc6d  ja      0x1804bfc8f
1804bfc6f  mov     word ptr [rdi + 0xb8], cx
1804bfc76  mov     rcx, rdi
1804bfc79  mov     dword ptr [rdi + 0xba], 0x5b0e01d3
1804bfc83  call    0x1804d6ae0
1804bfc88  mov     dword ptr [rsi + 0x38], eax
1804bfc8b  mov     ecx, eax
1804bfc8d  jmp     0x1804bfc92
1804bfc8f  movzx   eax, cx
1804bfc92  shr     ecx, 0x18
1804bfc95  and     cx, 0x1f
1804bfc99  shl     r12w, 8
1804bfc9e  or      r12w, cx
1804bfca2  mov     word ptr [r15], r13w
1804bfca6  or      r12w, 0x800
1804bfcac  mov     word ptr [rbp], ax
1804bfcb0  mov     rcx, rdi
1804bfcb3  mov     word ptr [r14], r12w
1804bfcb7  call    0x1804d6ae0
1804bfcbc  test    ebx, ebx
1804bfcbe  jne     0x1804bfcd1
1804bfcc0  mov     eax, dword ptr [rsi + 0x38]
1804bfcc3  shr     eax, 0x18
1804bfcc6  and     eax, 0x1f
1804bfcc9  sub     eax, 4
1804bfccc  cmp     eax, 8
1804bfccf  ja      0x1804bfced
1804bfcd1  movzx   eax, word ptr [rsi + 0x30]
1804bfcd5  mov     rcx, rdi
1804bfcd8  mov     word ptr [r15], ax
1804bfcdc  xor     eax, eax
1804bfcde  mov     word ptr [rbp], ax
1804bfce2  mov     word ptr [r14], 0x5800
1804bfce8  call    0x1804d6ae0
1804bfced  mov     ecx, dword ptr [rsi + 0x34]
1804bfcf0  mov     eax, ecx
1804bfcf2  and     eax, 0x1f000000
1804bfcf7  cmp     eax, 0x4000000
1804bfcfc  jne     0x1804bfd8c
1804bfd02  mov     eax, 0x8000
1804bfd07  cmp     cx, ax
1804bfd0a  jae     0x1804bfd4e
1804bfd0c  mov     rax, qword ptr [rdi + 0x20]
1804bfd10  movzx   ecx, cx
1804bfd13  mov     rdx, qword ptr [rax + rcx*8 + 8]
1804bfd18  cmp     qword ptr [rdi - 0x138], rdx
1804bfd1f  je      0x1804bfd4e
1804bfd21  cmp     qword ptr [rdi - 0x130], rdx
1804bfd28  je      0x1804bfd4e
1804bfd2a  cmp     qword ptr [rdi - 0x128], rdx
1804bfd31  je      0x1804bfd4e
1804bfd33  cmp     qword ptr [rdi - 0x120], rdx
1804bfd3a  je      0x1804bfd4e
1804bfd3c  cmp     qword ptr [rdi - 0x118], rdx
1804bfd43  je      0x1804bfd4e
1804bfd45  cmp     qword ptr [rdi - 0x110], rdx
1804bfd4c  jne     0x1804bfd8c
1804bfd4e  movzx   eax, word ptr [rsi + 0x30]
1804bfd52  mov     rcx, rdi
1804bfd55  mov     word ptr [r15], ax
1804bfd59  mov     word ptr [r14], 0x3e09
1804bfd5f  mov     word ptr [rbp], 0xa
1804bfd65  call    0x1804d6ae0
1804bfd6a  xor     edx, edx
1804bfd6c  mov     rcx, rdi
1804bfd6f  mov     ebx, eax
1804bfd71  call    0x1804a6370
1804bfd76  mov     rcx, rdi
1804bfd79  mov     word ptr [r14], 0x4d10
1804bfd7f  mov     word ptr [r15], bx
1804bfd83  mov     word ptr [rbp], ax
1804bfd87  call    0x1804d6ae0
1804bfd8c  mov     byte ptr [rdi + 0xb5], 1
1804bfd93  jmp     0x1804bf9ed
1804bfd98  mov     edx, 0x11
1804bfd9d  mov     rcx, rdi
1804bfda0  call    0x1804954a0
1804bfda5  int3    
1804bfda6  mov     edx, 0x13
1804bfdab  mov     rcx, rdi
1804bfdae  call    0x1804954a0
1804bfdb3  int3    
1804bfdb4  mov     edx, 0x12
1804bfdb9  mov     rcx, rdi
1804bfdbc  call    0x1804954a0
1804bfdc1  int3    
