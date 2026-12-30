; rva start 0x54680 end 0x54881 size 513 fragments 1
180054680  push    rbx
180054682  push    rbp
180054683  push    rsi
180054684  push    rdi
180054685  push    r12
180054687  push    r14
180054689  push    r15
18005468b  sub     rsp, 0x50
18005468f  mov     rsi, rcx
180054692  mov     dword ptr [rsp + 0x20], 0
18005469a  mov     edi, 1
18005469f  mov     edx, edi
1800546a1  call    0x18047fe10
1800546a6  cmp     eax, 5
1800546a9  jne     0x1800546b5
1800546ab  mov     edx, edi
1800546ad  mov     rcx, rsi
1800546b0  call    0x18047f880
1800546b5  xor     r8d, r8d
1800546b8  mov     edx, edi
1800546ba  mov     rcx, rsi
1800546bd  call    0x18047e090
1800546c2  mov     rbx, rax
1800546c5  mov     rdx, rsi
1800546c8  lea     rcx, [rsp + 0x30]
1800546cd  call    0x180054150
1800546d2  nop     
1800546d3  mov     rcx, qword ptr [rsp + 0x38]
1800546d8  cmp     qword ptr [rsp + 0x30], rcx
1800546dd  mov     rcx, rsi
1800546e0  jne     0x1800546f3
1800546e2  lea     rdx, [rip + 0x68b73f] ; rva 0x6dfe28
1800546e9  call    0x180484c10
1800546ee  jmp     0x180054864
1800546f3  mov     r8, rbx
1800546f6  mov     edx, 4
1800546fb  call    0x180053b10
180054700  mov     rbp, rax
180054703  lea     rdx, [rsp + 0x30]
180054708  lea     rcx, [rax + 0xa0]
18005470f  call    0x180067380
180054714  mov     rbx, qword ptr [rbp + 0xa8]
18005471b  sub     rbx, qword ptr [rbp + 0xa0]
180054722  sar     rbx, 5
180054726  mov     rcx, rbx
180054729  call    0x1804ecec0
18005472e  mov     r12, rax
180054731  mov     r8, rbx
180054734  xor     edx, edx
180054736  mov     rcx, rax
180054739  call    0x180540170
18005473e  mov     rbx, r12
180054741  mov     qword ptr [rsp + 0x28], rbx
180054746  mov     dword ptr [rsp + 0x20], edi
18005474a  lea     r14, [rbp + 0xb8]
180054751  lea     rax, [rsp + 0x28]
180054756  cmp     r14, rax
180054759  je      0x180054775
18005475b  xor     ebx, ebx
18005475d  mov     qword ptr [rsp + 0x28], rbx
180054762  mov     rcx, qword ptr [r14]
180054765  mov     qword ptr [r14], r12
180054768  test    rcx, rcx
18005476b  je      0x180054772
18005476d  call    0x1804ece80
180054772  xor     r12d, r12d
180054775  mov     eax, edi
180054777  and     eax, 0xfffffffe
18005477a  mov     dword ptr [rsp + 0x20], eax
18005477e  test    r12, r12
180054781  je      0x18005478b
180054783  mov     rcx, rbx
180054786  call    0x1804ece80
18005478b  mov     edx, 3
180054790  mov     rcx, rsi
180054793  call    0x18047fe10
180054798  cmp     eax, 5
18005479b  jne     0x180054859
1800547a1  mov     edx, 3
1800547a6  mov     rcx, rsi
1800547a9  call    0x18047f0e0
1800547ae  mov     rbx, rax
1800547b1  cmp     eax, 1
1800547b4  jl      0x180054859
1800547ba  nop     word ptr [rax + rax]
1800547c0  mov     r8d, edi
1800547c3  mov     edx, 3
1800547c8  mov     rcx, rsi
1800547cb  call    0x18047f6f0
1800547d0  mov     edx, 0xffffffff
1800547d5  mov     rcx, rsi
1800547d8  call    0x18047fe10
1800547dd  mov     edx, 0xffffffff
1800547e2  mov     rcx, rsi
1800547e5  cmp     eax, 1
1800547e8  jne     0x180054819
1800547ea  call    0x18047fbf0
1800547ef  test    eax, eax
1800547f1  je      0x180054842
1800547f3  mov     rcx, qword ptr [rbp + 0xa8]
1800547fa  sub     rcx, qword ptr [rbp + 0xa0]
180054801  sar     rcx, 5
180054805  lea     eax, [rdi - 1]
180054808  cmp     eax, ecx
18005480a  jge     0x180054842
18005480c  movsxd  rcx, edi
18005480f  mov     rax, qword ptr [r14]
180054812  mov     byte ptr [rcx + rax - 1], 1
180054817  jmp     0x180054842
180054819  call    0x18047fc10
18005481e  test    eax, eax
180054820  js      0x180054842
180054822  mov     rcx, qword ptr [rbp + 0xa8]
180054829  sub     rcx, qword ptr [rbp + 0xa0]
180054830  sar     rcx, 5
180054834  cmp     eax, ecx
180054836  jge     0x180054842
180054838  movsxd  rcx, eax
18005483b  mov     rax, qword ptr [r14]
18005483e  mov     byte ptr [rcx + rax], 1
180054842  mov     edx, 0xfffffffe
180054847  mov     rcx, rsi
18005484a  call    0x18047fb50
18005484f  inc     edi
180054851  cmp     edi, ebx
180054853  jle     0x1800547c0
180054859  mov     rdx, rbp
18005485c  mov     rcx, rsi
18005485f  call    0x1800540b0
180054864  mov     ebx, eax
180054866  lea     rcx, [rsp + 0x30]
18005486b  call    0x1800288b0
180054870  mov     eax, ebx
180054872  add     rsp, 0x50
180054876  pop     r15
180054878  pop     r14
18005487a  pop     r12
18005487c  pop     rdi
18005487d  pop     rsi
18005487e  pop     rbp
18005487f  pop     rbx
180054880  ret     
