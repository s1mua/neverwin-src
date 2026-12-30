; rva start 0x4e5250 end 0x4e5647 size 1015 fragments 1
1804e5250  mov     qword ptr [rsp + 0x18], rbx
1804e5255  push    rbp
1804e5256  push    rsi
1804e5257  push    rdi
1804e5258  push    r12
1804e525a  push    r13
1804e525c  push    r14
1804e525e  push    r15
1804e5260  lea     rbp, [rsp - 0x27]
1804e5265  sub     rsp, 0xc0
1804e526c  mov     rax, qword ptr [rip + 0x43428d] ; rva 0x919500
1804e5273  xor     rax, rsp
1804e5276  mov     qword ptr [rbp + 0x1f], rax
1804e527a  mov     esi, r8d
1804e527d  xor     r13d, r13d
1804e5280  and     esi, 0xf
1804e5283  mov     r15, rdx
1804e5286  mov     r12, rcx
1804e5289  cmp     esi, 2
1804e528c  je      0x1804e54ca
1804e5292  xorps   xmm0, xmm0
1804e5295  mov     qword ptr [rbp - 0x49], r13
1804e5299  mov     ebx, 1
1804e529e  mov     dword ptr [rbp - 0x61], 0x20
1804e52a5  lea     r8, [rbp - 0x61]
1804e52a9  mov     dword ptr [rbp - 0x5d], ebx
1804e52ac  movdqu  xmmword ptr [rbp - 0x59], xmm0
1804e52b1  call    qword ptr [rip + 0x86331] ; rva 0x56b5e8
1804e52b7  mov     ecx, eax
1804e52b9  test    eax, eax
1804e52bb  movzx   eax, word ptr [rbp - 0x68]
1804e52bf  mov     word ptr [rbp - 0x68], ax
1804e52c3  movzx   eax, byte ptr [rbp - 0x66]
1804e52c7  mov     byte ptr [rbp - 0x66], al
1804e52ca  js      0x1804e52d5
1804e52cc  mov     byte ptr [rbp - 0x69], bl
1804e52cf  mov     dword ptr [rbp - 0x65], r13d
1804e52d3  jmp     0x1804e52df
1804e52d5  movzx   eax, cx
1804e52d8  mov     dword ptr [rbp - 0x65], eax
1804e52db  mov     byte ptr [rbp - 0x69], r13b
1804e52df  mov     rax, qword ptr [rbp - 0x69]
1804e52e3  mov     rcx, rax
1804e52e6  shr     rcx, 0x20
1804e52ea  cmp     ecx, 0x50
1804e52ed  jne     0x1804e551b
1804e52f3  test    esi, esi
1804e52f5  je      0x1804e551b
1804e52fb  xorps   xmm0, xmm0
1804e52fe  mov     qword ptr [rbp - 0x39], r13
1804e5302  lea     rax, [rbp - 0x41]
1804e5306  mov     qword ptr [rbp - 0x41], 0x20
1804e530e  cmp     esi, ebx
1804e5310  mov     qword ptr [rsp + 0x20], rax
1804e5315  mov     edi, 3
1804e531a  mov     r9d, 3
1804e5320  cmovne  edi, ebx
1804e5323  mov     edx, 0x80
1804e5328  mov     r8d, edi
1804e532b  mov     rcx, r12
1804e532e  movdqu  xmmword ptr [rbp - 0x31], xmm0
1804e5333  call    qword ptr [rip + 0x8629f] ; rva 0x56b5d8
1804e5339  mov     rbx, rax
1804e533c  cmp     rax, -1
1804e5340  jne     0x1804e5367
1804e5342  call    qword ptr [rip + 0x85eb8] ; rva 0x56b200
1804e5348  test    eax, eax
1804e534a  je      0x1804e5367
1804e534c  movzx   ecx, word ptr [rbp - 0x68]
1804e5350  mov     word ptr [rbp - 0x68], cx
1804e5354  movzx   ecx, byte ptr [rbp - 0x66]
1804e5358  mov     byte ptr [rbp - 0x66], cl
1804e535b  mov     byte ptr [rbp - 0x69], r13b
1804e535f  mov     dword ptr [rbp - 0x65], eax
1804e5362  jmp     0x1804e5517
1804e5367  xorps   xmm0, xmm0
1804e536a  mov     qword ptr [rbp - 0x59], r13
1804e536e  lea     rax, [rbp - 0x61]
1804e5372  mov     qword ptr [rbp - 0x61], 0x20
1804e537a  mov     r9d, 3
1804e5380  mov     qword ptr [rsp + 0x20], rax
1804e5385  mov     r8d, edi
1804e5388  mov     edx, 0x80
1804e538d  mov     rcx, r15
1804e5390  movdqu  xmmword ptr [rbp - 0x51], xmm0
1804e5395  call    qword ptr [rip + 0x8623d] ; rva 0x56b5d8
1804e539b  mov     rdi, rax
1804e539e  cmp     rax, -1
1804e53a2  jne     0x1804e53e3
1804e53a4  call    qword ptr [rip + 0x85e56] ; rva 0x56b200
1804e53aa  mov     r14d, eax
1804e53ad  test    eax, eax
1804e53af  je      0x1804e53e3
1804e53b1  cmp     rbx, rdi
1804e53b4  je      0x1804e53c7
1804e53b6  mov     rcx, rbx
1804e53b9  call    qword ptr [rip + 0x85e49] ; rva 0x56b208
1804e53bf  test    eax, eax
1804e53c1  je      0x1804e563b
1804e53c7  movzx   eax, word ptr [rbp - 0x68]
1804e53cb  mov     word ptr [rbp - 0x68], ax
1804e53cf  movzx   eax, byte ptr [rbp - 0x66]
1804e53d3  mov     byte ptr [rbp - 0x66], al
1804e53d6  mov     byte ptr [rbp - 0x69], r13b
1804e53da  mov     dword ptr [rbp - 0x65], r14d
1804e53de  jmp     0x1804e5517
1804e53e3  cmp     esi, 4
1804e53e6  jne     0x1804e5542
1804e53ec  mov     r9d, 0x28
1804e53f2  lea     r8, [rbp - 0x21]
1804e53f6  xor     edx, edx
1804e53f8  mov     rcx, rbx
1804e53fb  call    qword ptr [rip + 0x861f7] ; rva 0x56b5f8
1804e5401  test    eax, eax
1804e5403  je      0x1804e540b
1804e5405  mov     r14, qword ptr [rbp - 0x11]
1804e5409  jmp     0x1804e5464
1804e540b  call    qword ptr [rip + 0x85def] ; rva 0x56b200
1804e5411  mov     esi, eax
1804e5413  test    eax, eax
1804e5415  je      0x1804e5460
1804e5417  cmp     rdi, -1
1804e541b  je      0x1804e542e
1804e541d  mov     rcx, rdi
1804e5420  call    qword ptr [rip + 0x85de2] ; rva 0x56b208
1804e5426  test    eax, eax
1804e5428  je      0x1804e563b
1804e542e  cmp     rbx, -1
1804e5432  je      0x1804e5445
1804e5434  mov     rcx, rbx
1804e5437  call    qword ptr [rip + 0x85dcb] ; rva 0x56b208
1804e543d  test    eax, eax
1804e543f  je      0x1804e563b
1804e5445  movzx   eax, word ptr [rbp - 0x68]
1804e5449  mov     word ptr [rbp - 0x68], ax
1804e544d  movzx   eax, byte ptr [rbp - 0x66]
1804e5451  mov     byte ptr [rbp - 0x66], al
1804e5454  mov     byte ptr [rbp - 0x69], r13b
1804e5458  mov     dword ptr [rbp - 0x65], esi
1804e545b  jmp     0x1804e5517
1804e5460  mov     r14, qword ptr [rbp - 0x69]
1804e5464  mov     r9d, 0x28
1804e546a  lea     r8, [rbp - 0x21]
1804e546e  xor     edx, edx
1804e5470  mov     rcx, rdi
1804e5473  call    qword ptr [rip + 0x8617f] ; rva 0x56b5f8
1804e5479  test    eax, eax
1804e547b  je      0x1804e5483
1804e547d  mov     rax, qword ptr [rbp - 0x11]
1804e5481  jmp     0x1804e5493
1804e5483  call    qword ptr [rip + 0x85d77] ; rva 0x56b200
1804e5489  mov     esi, eax
1804e548b  test    eax, eax
1804e548d  jne     0x1804e5417
1804e548f  mov     rax, qword ptr [rbp - 0x69]
1804e5493  cmp     rax, r14
1804e5496  jge     0x1804e5542
1804e549c  cmp     rdi, -1
1804e54a0  je      0x1804e54b3
1804e54a2  mov     rcx, rdi
1804e54a5  call    qword ptr [rip + 0x85d5d] ; rva 0x56b208
1804e54ab  test    eax, eax
1804e54ad  je      0x1804e563b
1804e54b3  cmp     rbx, -1
1804e54b7  je      0x1804e54ca
1804e54b9  mov     rcx, rbx
1804e54bc  call    qword ptr [rip + 0x85d46] ; rva 0x56b208
1804e54c2  test    eax, eax
1804e54c4  je      0x1804e563b
1804e54ca  xorps   xmm0, xmm0
1804e54cd  mov     qword ptr [rbp - 0x49], r13
1804e54d1  lea     r8, [rbp - 0x61]
1804e54d5  mov     qword ptr [rbp - 0x61], 0x20
1804e54dd  mov     rdx, r15
1804e54e0  mov     rcx, r12
1804e54e3  movdqu  xmmword ptr [rbp - 0x59], xmm0
1804e54e8  call    qword ptr [rip + 0x860fa] ; rva 0x56b5e8
1804e54ee  movzx   ecx, word ptr [rbp - 0x68]
1804e54f2  mov     edx, eax
1804e54f4  movzx   r8d, byte ptr [rbp - 0x66]
1804e54f9  shr     eax, 0x1f
1804e54fc  xor     al, 1
1804e54fe  mov     word ptr [rbp - 0x68], cx
1804e5502  mov     byte ptr [rbp - 0x69], al
1804e5505  test    edx, edx
1804e5507  movzx   eax, dx
1804e550a  mov     ecx, r13d
1804e550d  cmovs   ecx, eax
1804e5510  mov     byte ptr [rbp - 0x66], r8b
1804e5514  mov     dword ptr [rbp - 0x65], ecx
1804e5517  mov     rax, qword ptr [rbp - 0x69]
1804e551b  mov     rcx, qword ptr [rbp + 0x1f]
1804e551f  xor     rcx, rsp
1804e5522  call    0x1804eca80
1804e5527  mov     rbx, qword ptr [rsp + 0x110]
1804e552f  add     rsp, 0xc0
1804e5536  pop     r15
1804e5538  pop     r14
1804e553a  pop     r13
1804e553c  pop     r12
1804e553e  pop     rdi
1804e553f  pop     rsi
1804e5540  pop     rbp
1804e5541  ret     
1804e5542  lea     rdx, [rbp - 0x21]
1804e5546  mov     rcx, rbx
1804e5549  call    0x1804e4ec0
1804e554e  mov     esi, eax
1804e5550  test    eax, eax
1804e5552  je      0x1804e558b
1804e5554  cmp     rdi, -1
1804e5558  je      0x1804e556b
1804e555a  mov     rcx, rdi
1804e555d  call    qword ptr [rip + 0x85ca5] ; rva 0x56b208
1804e5563  test    eax, eax
1804e5565  je      0x1804e5641
1804e556b  cmp     rbx, -1
1804e556f  je      0x1804e5445
1804e5575  mov     rcx, rbx
1804e5578  call    qword ptr [rip + 0x85c8a] ; rva 0x56b208
1804e557e  test    eax, eax
1804e5580  je      0x1804e5641
1804e5586  jmp     0x1804e5445
1804e558b  lea     rdx, [rbp + 7]
1804e558f  mov     rcx, rdi
1804e5592  call    0x1804e4ec0
1804e5597  mov     esi, eax
1804e5599  test    eax, eax
1804e559b  jne     0x1804e5554
1804e559d  mov     r8d, 0x18
1804e55a3  lea     rdx, [rbp + 7]
1804e55a7  lea     rcx, [rbp - 0x21]
1804e55ab  call    0x180540bc0
1804e55b0  test    eax, eax
1804e55b2  jne     0x1804e55f9
1804e55b4  cmp     rdi, -1
1804e55b8  je      0x1804e55c7
1804e55ba  mov     rcx, rdi
1804e55bd  call    qword ptr [rip + 0x85c45] ; rva 0x56b208
1804e55c3  test    eax, eax
1804e55c5  je      0x1804e5641
1804e55c7  cmp     rbx, -1
1804e55cb  je      0x1804e55da
1804e55cd  mov     rcx, rbx
1804e55d0  call    qword ptr [rip + 0x85c32] ; rva 0x56b208
1804e55d6  test    eax, eax
1804e55d8  je      0x1804e5641
1804e55da  movzx   eax, word ptr [rbp - 0x68]
1804e55de  mov     word ptr [rbp - 0x68], ax
1804e55e2  movzx   eax, byte ptr [rbp - 0x66]
1804e55e6  mov     byte ptr [rbp - 0x66], al
1804e55e9  mov     byte ptr [rbp - 0x69], r13b
1804e55ed  mov     dword ptr [rbp - 0x65], 0x20
1804e55f4  jmp     0x1804e5517
1804e55f9  cmp     rdi, -1
1804e55fd  je      0x1804e560c
1804e55ff  mov     rcx, rdi
1804e5602  call    qword ptr [rip + 0x85c00] ; rva 0x56b208
1804e5608  test    eax, eax
1804e560a  je      0x1804e5641
1804e560c  cmp     rbx, -1
1804e5610  je      0x1804e561f
1804e5612  mov     rcx, rbx
1804e5615  call    qword ptr [rip + 0x85bed] ; rva 0x56b208
1804e561b  test    eax, eax
1804e561d  je      0x1804e5641
1804e561f  movzx   eax, word ptr [rbp - 0x68]
1804e5623  mov     word ptr [rbp - 0x68], ax
1804e5627  movzx   eax, byte ptr [rbp - 0x66]
1804e562b  mov     byte ptr [rbp - 0x66], al
1804e562e  mov     byte ptr [rbp - 0x69], r13b
1804e5632  mov     dword ptr [rbp - 0x65], r13d
1804e5636  jmp     0x1804e5517
1804e563b  call    0x18051ffd8
1804e5640  int3    
1804e5641  call    0x18051ffd8
1804e5646  int3    
