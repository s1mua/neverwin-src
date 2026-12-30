; rva start 0x5372fc end 0x5375ee size 754 fragments 1
1805372fc  mov     qword ptr [rsp + 0x10], rbx
180537301  mov     qword ptr [rsp + 0x18], rbp
180537306  mov     qword ptr [rsp + 0x20], rdi
18053730b  push    r14
18053730d  sub     rsp, 0xc0
180537314  mov     rax, qword ptr [rip + 0x3e21e5] ; rva 0x919500
18053731b  xor     rax, rsp
18053731e  mov     qword ptr [rsp + 0xb0], rax
180537326  mov     rbp, rcx
180537329  call    0x180529860
18053732e  mov     r9d, 0x40
180537334  lea     r8, [rsp + 0x30]
180537339  lea     rbx, [rax + 0x98]
180537340  mov     ecx, dword ptr [rbx + 0x1c]
180537343  neg     ecx
180537345  mov     rcx, rbp
180537348  sbb     edx, edx
18053734a  and     edx, 0xfffff005
180537350  add     edx, 0x1002
180537356  call    0x18052c8e4
18053735b  xor     r14d, r14d
18053735e  test    eax, eax
180537360  jne     0x180537370
180537362  mov     dword ptr [rbx + 0x10], r14d
180537366  mov     eax, 1
18053736b  jmp     0x18053758e
180537370  mov     rcx, qword ptr [rbx + 8]
180537374  lea     rdx, [rsp + 0x30]
180537379  call    0x18052f5e0
18053737e  or      rdi, 0xffffffffffffffff
180537382  test    eax, eax
180537384  jne     0x180537456
18053738a  mov     eax, dword ptr [rbx + 0x18]
18053738d  lea     r9d, [rdi + 0x41]
180537391  neg     eax
180537393  lea     r8, [rsp + 0x30]
180537398  mov     rcx, rbp
18053739b  sbb     edx, edx
18053739d  and     edx, 0xfffff002
1805373a3  add     edx, 0x1001
1805373a9  call    0x18052c8e4
1805373ae  test    eax, eax
1805373b0  je      0x180537362
1805373b2  mov     rcx, qword ptr [rbx]
1805373b5  lea     rdx, [rsp + 0x30]
1805373ba  call    0x18052f5e0
1805373bf  mov     ecx, dword ptr [rbx + 0x10]
1805373c2  test    eax, eax
1805373c4  jne     0x1805373df
1805373c6  or      ecx, 0x304
1805373cc  mov     r9, rdi
1805373cf  mov     dword ptr [rbx + 0x10], ecx
1805373d2  inc     r9
1805373d5  cmp     word ptr [rbp + r9*2], r14w
1805373db  jne     0x1805373d2
1805373dd  jmp     0x180537437
1805373df  test    cl, 2
1805373e2  jne     0x180537456
1805373e4  cmp     dword ptr [rbx + 0x14], r14d
1805373e8  je      0x180537413
1805373ea  movsxd  r8, dword ptr [rbx + 0x14]
1805373ee  lea     rdx, [rsp + 0x30]
1805373f3  mov     rcx, qword ptr [rbx]
1805373f6  call    0x18053bf20
1805373fb  test    eax, eax
1805373fd  jne     0x180537413
1805373ff  or      dword ptr [rbx + 0x10], 2
180537403  mov     r9, rdi
180537406  inc     r9
180537409  cmp     word ptr [rbp + r9*2], r14w
18053740f  jne     0x180537406
180537411  jmp     0x180537437
180537413  test    byte ptr [rbx + 0x10], 1
180537417  jne     0x180537456
180537419  mov     rcx, rbp
18053741c  call    0x18053779c
180537421  test    eax, eax
180537423  je      0x180537456
180537425  or      dword ptr [rbx + 0x10], 1
180537429  mov     r9, rdi
18053742c  inc     r9
18053742f  cmp     word ptr [rbp + r9*2], r14w
180537435  jne     0x18053742c
180537437  inc     r9
18053743a  lea     rcx, [rbx + 0x258]
180537441  mov     r8, rbp
180537444  mov     edx, 0x55
180537449  call    0x180515c10
18053744e  test    eax, eax
180537450  jne     0x1805375d9
180537456  mov     eax, dword ptr [rbx + 0x10]
180537459  mov     ecx, 0x300
18053745e  and     eax, ecx
180537460  cmp     eax, ecx
180537462  je      0x180537583
180537468  mov     eax, dword ptr [rbx + 0x18]
18053746b  lea     r8, [rsp + 0x30]
180537470  neg     eax
180537472  mov     r9d, 0x40
180537478  mov     rcx, rbp
18053747b  sbb     edx, edx
18053747d  and     edx, 0xfffff002
180537483  add     edx, 0x1001
180537489  call    0x18052c8e4
18053748e  test    eax, eax
180537490  je      0x180537362
180537496  mov     rcx, qword ptr [rbx]
180537499  lea     rdx, [rsp + 0x30]
18053749e  call    0x18052f5e0
1805374a3  test    eax, eax
1805374a5  jne     0x180537583
1805374ab  mov     eax, dword ptr [rbx + 0x10]
1805374ae  bts     eax, 9
1805374b2  mov     dword ptr [rbx + 0x10], eax
1805374b5  cmp     dword ptr [rbx + 0x18], r14d
1805374b9  je      0x1805374e3
1805374bb  bts     eax, 8
1805374bf  lea     rcx, [rbx + 0x258]
1805374c6  mov     dword ptr [rbx + 0x10], eax
1805374c9  cmp     word ptr [rcx], r14w
1805374cd  jne     0x180537583
1805374d3  inc     rdi
1805374d6  cmp     word ptr [rbp + rdi*2], r14w
1805374dc  jne     0x1805374d3
1805374de  jmp     0x18053756e
1805374e3  cmp     dword ptr [rbx + 0x14], r14d
1805374e7  je      0x1805375b8
1805374ed  mov     rdx, qword ptr [rbx]
1805374f0  mov     rcx, rdi
1805374f3  inc     rcx
1805374f6  cmp     word ptr [rdx + rcx*2], r14w
1805374fb  jne     0x1805374f3
1805374fd  cmp     ecx, dword ptr [rbx + 0x14]
180537500  jne     0x1805375b8
180537506  mov     rcx, rbp
180537509  call    0x18053779c
18053750e  test    eax, eax
180537510  jne     0x180537551
180537512  mov     rcx, qword ptr [rbx]
180537515  mov     r8d, r14d
180537518  test    rcx, rcx
18053751b  je      0x18053753c
18053751d  movzx   edx, word ptr [rcx]
180537520  add     rcx, 2
180537524  lea     eax, [rdx - 0x41]
180537527  cmp     ax, 0x19
18053752b  jbe     0x180537537
18053752d  sub     dx, 0x61
180537531  cmp     dx, 0x19
180537535  ja      0x18053753c
180537537  inc     r8d
18053753a  jmp     0x18053751d
18053753c  mov     rcx, qword ptr [rbx]
18053753f  mov     rax, rdi
180537542  inc     rax
180537545  cmp     word ptr [rcx + rax*2], r14w
18053754a  jne     0x180537542
18053754c  cmp     r8d, eax
18053754f  je      0x180537583
180537551  bts     dword ptr [rbx + 0x10], 8
180537556  lea     rcx, [rbx + 0x258]
18053755d  cmp     word ptr [rcx], r14w
180537561  jne     0x180537583
180537563  inc     rdi
180537566  cmp     word ptr [rbp + rdi*2], r14w
18053756c  jne     0x180537563
18053756e  lea     r9, [rdi + 1]
180537572  mov     r8, rbp
180537575  mov     edx, 0x55
18053757a  call    0x180515c10
18053757f  test    eax, eax
180537581  jne     0x1805375d9
180537583  mov     eax, dword ptr [rbx + 0x10]
180537586  shr     eax, 2
180537589  not     eax
18053758b  and     eax, 1
18053758e  mov     rcx, qword ptr [rsp + 0xb0]
180537596  xor     rcx, rsp
180537599  call    0x1804eca80
18053759e  lea     r11, [rsp + 0xc0]
1805375a6  mov     rbx, qword ptr [r11 + 0x18]
1805375aa  mov     rbp, qword ptr [r11 + 0x20]
1805375ae  mov     rdi, qword ptr [r11 + 0x28]
1805375b2  mov     rsp, r11
1805375b5  pop     r14
1805375b7  ret     
1805375b8  bts     eax, 8
1805375bc  lea     rcx, [rbx + 0x258]
1805375c3  mov     dword ptr [rbx + 0x10], eax
1805375c6  cmp     word ptr [rcx], r14w
1805375ca  jne     0x180537583
1805375cc  inc     rdi
1805375cf  cmp     word ptr [rbp + rdi*2], r14w
1805375d5  jne     0x1805375cc
1805375d7  jmp     0x18053756e
1805375d9  xor     r9d, r9d
1805375dc  mov     qword ptr [rsp + 0x20], r14
1805375e1  xor     r8d, r8d
1805375e4  xor     edx, edx
1805375e6  xor     ecx, ecx
1805375e8  call    0x180527760
1805375ed  int3    
