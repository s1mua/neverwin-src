; rva start 0x7c710 end 0x7ca73 size 867 fragments 1
18007c710  push    rbp
18007c712  push    rbx
18007c713  push    rsi
18007c714  push    rdi
18007c715  push    r12
18007c717  push    r13
18007c719  push    r14
18007c71b  push    r15
18007c71d  lea     rbp, [rsp - 0x1f]
18007c722  sub     rsp, 0xb8
18007c729  movaps  xmmword ptr [rsp + 0xa0], xmm6
18007c731  mov     rax, qword ptr [rip + 0x89cdc8] ; rva 0x919500
18007c738  xor     rax, rsp
18007c73b  mov     qword ptr [rbp - 1], rax
18007c73f  mov     rdi, rcx
18007c742  xor     r8d, r8d
18007c745  mov     edx, 1
18007c74a  call    0x18047e090
18007c74f  mov     rdx, rax
18007c752  lea     rcx, [rbp - 0x21]
18007c756  call    0x180013350
18007c75b  nop     
18007c75c  mov     r8d, 0x10
18007c762  mov     r15d, 2
18007c768  mov     edx, r15d
18007c76b  mov     rcx, rdi
18007c76e  call    0x18047e470
18007c773  mov     rsi, rax
18007c776  mov     r13, qword ptr [rbp - 0x11]
18007c77a  lea     rcx, [r13 - 1]
18007c77e  cmp     rcx, 0x3f
18007c782  ja      0x18007ca2c
18007c788  lea     ecx, [rax - 1]
18007c78b  cmp     ecx, 0xff
18007c791  ja      0x18007ca23
18007c797  lea     r8, [rip + 0x6651da] ; rva 0x6e1978
18007c79e  mov     edx, 0xffffd8f0
18007c7a3  mov     rcx, rdi
18007c7a6  call    0x18047eb70
18007c7ab  mov     edx, 0xffffffff
18007c7b0  mov     rcx, rdi
18007c7b3  call    0x18047fd90
18007c7b8  mov     r14, rax
18007c7bb  mov     qword ptr [rbp - 0x79], rax
18007c7bf  mov     edx, 0xfffffffe
18007c7c4  mov     rcx, rdi
18007c7c7  call    0x18047fb50
18007c7cc  xor     ebx, ebx
18007c7ce  mov     r12, qword ptr [r14 + 0x150]
18007c7d5  mov     r14, qword ptr [r14 + 0x158]
18007c7dc  sub     r14, r12
18007c7df  sar     r14, 3
18007c7e3  movabs  rax, 0x6db6db6db6db6db7
18007c7ed  imul    r14, rax
18007c7f1  test    r14, r14
18007c7f4  je      0x18007c853
18007c7f6  nop     word ptr [rax + rax]
18007c800  imul    rcx, rbx, 0x38
18007c804  add     rcx, r12
18007c807  cmp     byte ptr [rcx + 0x22], 0
18007c80b  je      0x18007c841
18007c80d  cmp     dword ptr [rcx + 0x34], esi
18007c810  jne     0x18007c841
18007c812  lea     rdx, [rbp - 0x21]
18007c816  cmp     qword ptr [rbp - 9], 0xf
18007c81b  cmova   rdx, qword ptr [rbp - 0x21]
18007c820  mov     r8, qword ptr [rcx + 0x10]
18007c824  cmp     qword ptr [rcx + 0x18], 0xf
18007c829  jbe     0x18007c82e
18007c82b  mov     rcx, qword ptr [rcx]
18007c82e  cmp     r8, r13
18007c831  jne     0x18007c841
18007c833  test    r8, r8
18007c836  je      0x18007c84b
18007c838  call    0x180540bc0
18007c83d  test    eax, eax
18007c83f  je      0x18007c84b
18007c841  inc     rbx
18007c844  cmp     rbx, r14
18007c847  jb      0x18007c800
18007c849  jmp     0x18007c853
18007c84b  test    ebx, ebx
18007c84d  jns     0x18007c9d2
18007c853  mov     r8d, esi
18007c856  lea     rdx, [rbp - 0x21]
18007c85a  lea     rcx, [rbp - 0x71]
18007c85e  call    0x18007cd20
18007c863  cmp     qword ptr [rax], 0
18007c867  je      0x18007ca0a
18007c86d  cmp     dword ptr [rax + 8], 0
18007c871  jle     0x18007ca0a
18007c877  cmp     dword ptr [rax + 0xc], 0
18007c87b  jle     0x18007ca0a
18007c881  mov     rbx, qword ptr [rbp - 0x79]
18007c885  mov     rax, qword ptr [rbx + 0x158]
18007c88c  lea     r14, [rbx + 0x150]
18007c893  sub     rax, qword ptr [r14]
18007c896  sar     rax, 3
18007c89a  movabs  r15, 0x6db6db6db6db6db7
18007c8a4  imul    rax, r15
18007c8a8  cmp     rax, 0x100
18007c8ae  jb      0x18007c8bc
18007c8b0  lea     rdx, [rip + 0x668461] ; rva 0x6e4d18
18007c8b7  jmp     0x18007ca33
18007c8bc  xorps   xmm0, xmm0
18007c8bf  movups  xmmword ptr [rbp - 0x59], xmm0
18007c8c3  xorps   xmm1, xmm1
18007c8c6  movdqu  xmmword ptr [rbp - 0x49], xmm1
18007c8cb  movdqa  xmm6, xmmword ptr [rip + 0x830b3d] ; rva 0x8ad410
18007c8d3  movdqu  xmmword ptr [rbp - 0x49], xmm6
18007c8d8  mov     byte ptr [rbp - 0x59], 0
18007c8dc  mov     dword ptr [rbp - 0x39], 0
18007c8e3  xor     r12d, r12d
18007c8e6  mov     qword ptr [rbp - 0x31], r12
18007c8ea  mov     qword ptr [rbp - 0x29], r12
18007c8ee  lea     rdx, [rbp - 0x21]
18007c8f2  cmp     qword ptr [rbp - 9], 0xf
18007c8f7  cmova   rdx, qword ptr [rbp - 0x21]
18007c8fc  mov     r8, qword ptr [rbp - 0x11]
18007c900  lea     rcx, [rbp - 0x59]
18007c904  call    0x180029840
18007c909  mov     byte ptr [rbp - 0x37], 1
18007c90d  mov     dword ptr [rbp - 0x25], esi
18007c910  mov     rdx, qword ptr [rbx + 0x158]
18007c917  cmp     rdx, qword ptr [rbx + 0x160]
18007c91e  je      0x18007c9a8
18007c924  mov     qword ptr [rbp - 0x79], rdx
18007c928  xorps   xmm0, xmm0
18007c92b  movups  xmmword ptr [rdx], xmm0
18007c92e  mov     qword ptr [rdx + 0x10], r12
18007c932  mov     qword ptr [rdx + 0x18], r12
18007c936  movzx   eax, byte ptr [rbp - 0x59]
18007c93a  mov     byte ptr [rdx], al
18007c93c  movsd   xmm0, qword ptr [rbp - 0x58]
18007c941  movsd   qword ptr [rdx + 1], xmm0
18007c946  mov     eax, dword ptr [rbp - 0x50]
18007c949  mov     dword ptr [rdx + 9], eax
18007c94c  movzx   eax, word ptr [rbp - 0x4c]
18007c950  mov     word ptr [rdx + 0xd], ax
18007c954  movzx   eax, byte ptr [rbp - 0x4a]
18007c958  mov     byte ptr [rdx + 0xf], al
18007c95b  mov     rax, qword ptr [rbp - 0x49]
18007c95f  mov     qword ptr [rdx + 0x10], rax
18007c963  mov     rax, qword ptr [rbp - 0x41]
18007c967  mov     qword ptr [rdx + 0x18], rax
18007c96b  movdqu  xmmword ptr [rbp - 0x49], xmm6
18007c970  mov     byte ptr [rbp - 0x59], r12b
18007c974  movzx   eax, byte ptr [rbp - 0x39]
18007c978  mov     byte ptr [rdx + 0x20], al
18007c97b  movzx   eax, byte ptr [rbp - 0x38]
18007c97f  mov     byte ptr [rdx + 0x21], al
18007c982  mov     byte ptr [rdx + 0x22], 1
18007c986  movzx   eax, byte ptr [rbp - 0x36]
18007c98a  mov     byte ptr [rdx + 0x23], al
18007c98d  mov     rax, qword ptr [rbp - 0x31]
18007c991  mov     qword ptr [rdx + 0x28], rax
18007c995  mov     eax, dword ptr [rbp - 0x29]
18007c998  mov     dword ptr [rdx + 0x30], eax
18007c99b  mov     dword ptr [rdx + 0x34], esi
18007c99e  add     qword ptr [rbx + 0x158], 0x38
18007c9a6  jmp     0x18007c9b4
18007c9a8  lea     r8, [rbp - 0x59]
18007c9ac  mov     rcx, r14
18007c9af  call    0x18006a9e0
18007c9b4  mov     rbx, qword ptr [rbx + 0x158]
18007c9bb  sub     rbx, qword ptr [r14]
18007c9be  sar     rbx, 3
18007c9c2  imul    rbx, r15
18007c9c6  dec     ebx
18007c9c8  lea     rcx, [rbp - 0x59]
18007c9cc  call    0x18000f890
18007c9d1  nop     
18007c9d2  mov     edx, 4
18007c9d7  mov     rcx, rdi
18007c9da  call    0x18047efb0
18007c9df  mov     dword ptr [rax], ebx
18007c9e1  lea     r8, [rip + 0x663e00] ; rva 0x6e07e8
18007c9e8  mov     edx, 0xffffd8f0
18007c9ed  mov     rcx, rdi
18007c9f0  call    0x18047eb70
18007c9f5  mov     edx, 0xfffffffe
18007c9fa  mov     rcx, rdi
18007c9fd  call    0x18047f990
18007ca02  mov     r15d, 1
18007ca08  jmp     0x18007ca3e
18007ca0a  mov     rcx, rdi
18007ca0d  call    0x18047f4d0
18007ca12  lea     rdx, [rip + 0x6682ef] ; rva 0x6e4d08
18007ca19  mov     rcx, rdi
18007ca1c  call    0x18047f530
18007ca21  jmp     0x18007ca3e
18007ca23  lea     rdx, [rip + 0x6682b6] ; rva 0x6e4ce0
18007ca2a  jmp     0x18007ca33
18007ca2c  lea     rdx, [rip + 0x66828d] ; rva 0x6e4cc0
18007ca33  mov     rcx, rdi
18007ca36  call    0x180484c10
18007ca3b  mov     r15d, eax
18007ca3e  lea     rcx, [rbp - 0x21]
18007ca42  call    0x18000f890
18007ca47  nop     
18007ca48  mov     eax, r15d
18007ca4b  mov     rcx, qword ptr [rbp - 1]
18007ca4f  xor     rcx, rsp
18007ca52  call    0x1804eca80
18007ca57  movaps  xmm6, xmmword ptr [rsp + 0xa0]
18007ca5f  add     rsp, 0xb8
18007ca66  pop     r15
18007ca68  pop     r14
18007ca6a  pop     r13
18007ca6c  pop     r12
18007ca6e  pop     rdi
18007ca6f  pop     rsi
18007ca70  pop     rbx
18007ca71  pop     rbp
18007ca72  ret     
