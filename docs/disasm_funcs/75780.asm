; rva start 0x75780 end 0x758f9 size 377 fragments 1
180075780  mov     qword ptr [rsp + 0x18], rbx
180075785  mov     qword ptr [rsp + 0x20], rsi
18007578a  mov     qword ptr [rsp + 8], rcx
18007578f  push    rdi
180075790  push    r14
180075792  push    r15
180075794  sub     rsp, 0x30
180075798  mov     r14, rdx
18007579b  mov     r15, rcx
18007579e  xor     ebx, ebx
1800757a0  mov     dword ptr [rsp + 0x20], ebx
1800757a4  lea     rax, [rip + 0x66f11d] ; rva 0x6e48c8
1800757ab  mov     qword ptr [rcx], rax
1800757ae  lea     rax, [rcx + 0x90]
1800757b5  mov     qword ptr [rsp + 0x58], rax
1800757ba  lea     rcx, [rip + 0x66bea7] ; rva 0x6e1668
1800757c1  mov     qword ptr [rax], rcx
1800757c4  mov     qword ptr [rax + 8], rbx
1800757c8  mov     qword ptr [rax + 0x10], rbx
1800757cc  mov     dword ptr [rax + 0x18], ebx
1800757cf  mov     qword ptr [rax + 0x20], rbx
1800757d3  mov     qword ptr [rax + 0x28], rbx
1800757d7  mov     qword ptr [rax + 0x30], rbx
1800757db  mov     qword ptr [rax + 0x38], rbx
1800757df  mov     qword ptr [rax + 0x40], rbx
1800757e3  lea     rcx, [rip + 0x66bf1e] ; rva 0x6e1708
1800757ea  mov     qword ptr [rax], rcx
1800757ed  mov     qword ptr [rax + 0x48], rbx
1800757f1  mov     qword ptr [rax + 0x50], rbx
1800757f5  mov     byte ptr [rax + 0x58], bl
1800757f8  mov     dword ptr [rsp + 0x20], 1
180075800  mov     rax, qword ptr [r15]
180075803  movsxd  rcx, dword ptr [rax + 4]
180075807  lea     rax, [rip + 0x66bf1a] ; rva 0x6e1728
18007580e  mov     qword ptr [rcx + r15], rax
180075812  mov     rax, qword ptr [r15]
180075815  movsxd  rcx, dword ptr [rax + 4]
180075819  lea     edx, [rcx - 0x18]
18007581c  mov     dword ptr [rcx + r15 - 4], edx
180075821  mov     qword ptr [r15 + 8], rbx
180075825  lea     rdi, [r15 + 0x10]
180075829  mov     rax, qword ptr [r15]
18007582c  movsxd  rcx, dword ptr [rax + 4]
180075830  add     rcx, r15
180075833  mov     rdx, rdi
180075836  call    0x18006ce70
18007583b  nop     
18007583c  mov     rax, qword ptr [r15]
18007583f  movsxd  rcx, dword ptr [rax + 4]
180075843  lea     rax, [rip + 0x66f08e] ; rva 0x6e48d8
18007584a  mov     qword ptr [rcx + r15], rax
18007584e  mov     rax, qword ptr [r15]
180075851  movsxd  rcx, dword ptr [rax + 4]
180075855  lea     edx, [rcx - 0x90]
18007585b  mov     dword ptr [rcx + r15 - 4], edx
180075860  mov     qword ptr [rsp + 0x28], rdi
180075865  mov     rcx, rdi
180075868  call    0x18006cdb0
18007586d  nop     
18007586e  lea     rax, [rip + 0x66efdb] ; rva 0x6e4850
180075875  mov     qword ptr [rdi], rax
180075878  mov     rsi, qword ptr [r14 + 0x10]
18007587c  cmp     qword ptr [r14 + 0x18], 0xf
180075881  jbe     0x180075886
180075883  mov     r14, qword ptr [r14]
180075886  cmp     rsi, 0x7fffffff
18007588d  ja      0x1800758f3
18007588f  test    rsi, rsi
180075892  je      0x1800758d0
180075894  mov     rcx, rsi
180075897  call    0x18000fb70
18007589c  mov     rbx, rax
18007589f  mov     r8, rsi
1800758a2  mov     rdx, r14
1800758a5  mov     rcx, rax
1800758a8  call    0x180540530
1800758ad  lea     rcx, [rsi + rbx]
1800758b1  mov     qword ptr [rdi + 0x68], rcx
1800758b5  mov     rcx, qword ptr [rdi + 0x18]
1800758b9  mov     qword ptr [rcx], rbx
1800758bc  mov     rcx, qword ptr [rdi + 0x38]
1800758c0  mov     qword ptr [rcx], rbx
1800758c3  mov     rax, qword ptr [rdi + 0x50]
1800758c7  mov     dword ptr [rax], esi
1800758c9  mov     eax, 3
1800758ce  jmp     0x1800758d9
1800758d0  mov     eax, 2
1800758d5  mov     qword ptr [rdi + 0x68], rbx
1800758d9  mov     dword ptr [rdi + 0x70], eax
1800758dc  mov     rax, r15
1800758df  mov     rbx, qword ptr [rsp + 0x60]
1800758e4  mov     rsi, qword ptr [rsp + 0x68]
1800758e9  add     rsp, 0x30
1800758ed  pop     r15
1800758ef  pop     r14
1800758f1  pop     rdi
1800758f2  ret     
1800758f3  call    0x1804e4c90
1800758f8  nop     
