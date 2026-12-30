; rva start 0x3b5790 end 0x3b59db size 587 fragments 1
1803b5790  push    rbx
1803b5792  push    rbp
1803b5793  push    rsi
1803b5794  push    rdi
1803b5795  sub     rsp, 0x48
1803b5799  mov     rax, qword ptr [rip + 0x8eb2b0] ; rva 0xca0a50
1803b57a0  movabs  rbp, 0xcbf29ce484222325
1803b57aa  movaps  xmmword ptr [rsp + 0x30], xmm6
1803b57af  movabs  rsi, 0x100000001b3
1803b57b9  movaps  xmmword ptr [rsp + 0x20], xmm7
1803b57be  movsd   xmm7, qword ptr [rip + 0x4f6d82] ; rva 0x8ac548
1803b57c6  movsd   xmm6, qword ptr [rax + 0x10]
1803b57cb  mov     rax, qword ptr [rip + 0xd536a6] ; rva 0x1108e78
1803b57d2  mov     rbx, qword ptr [rax]
1803b57d5  cmp     rbx, rax
1803b57d8  je      0x1803b58de
1803b57de  mov     rdx, rax
1803b57e1  movaps  xmm0, xmm6
1803b57e4  subsd   xmm0, qword ptr [rbx + 0x90]
1803b57ec  comisd  xmm0, xmm7
1803b57f0  jbe     0x1803b58cf
1803b57f6  movzx   eax, byte ptr [rbx + 0x11]
1803b57fa  movzx   ecx, byte ptr [rbx + 0x10]
1803b57fe  mov     r8, qword ptr [rip + 0xd5369b] ; rva 0x1108ea0
1803b5805  xor     rcx, rbp
1803b5808  imul    rcx, rsi
1803b580c  xor     rcx, rax
1803b580f  movzx   eax, byte ptr [rbx + 0x12]
1803b5813  imul    rcx, rsi
1803b5817  xor     rcx, rax
1803b581a  movzx   eax, byte ptr [rbx + 0x13]
1803b581e  imul    rcx, rsi
1803b5822  xor     rcx, rax
1803b5825  movzx   eax, byte ptr [rbx + 0x14]
1803b5829  imul    rcx, rsi
1803b582d  xor     rcx, rax
1803b5830  movzx   eax, byte ptr [rbx + 0x15]
1803b5834  imul    rcx, rsi
1803b5838  xor     rcx, rax
1803b583b  movzx   eax, byte ptr [rbx + 0x16]
1803b583f  imul    rcx, rsi
1803b5843  xor     rcx, rax
1803b5846  movzx   eax, byte ptr [rbx + 0x17]
1803b584a  imul    rcx, rsi
1803b584e  xor     rcx, rax
1803b5851  imul    rcx, rsi
1803b5855  and     r8, rcx
1803b5858  mov     rcx, qword ptr [rip + 0xd53629] ; rva 0x1108e88
1803b585f  add     r8, r8
1803b5862  mov     rax, qword ptr [rcx + r8*8]
1803b5866  cmp     qword ptr [rcx + r8*8 + 8], rbx
1803b586b  jne     0x1803b5888
1803b586d  cmp     rax, rbx
1803b5870  jne     0x1803b587d
1803b5872  mov     qword ptr [rcx + r8*8], rdx
1803b5876  mov     qword ptr [rcx + r8*8 + 8], rdx
1803b587b  jmp     0x1803b5894
1803b587d  mov     rdx, qword ptr [rbx + 8]
1803b5881  mov     qword ptr [rcx + r8*8 + 8], rdx
1803b5886  jmp     0x1803b5894
1803b5888  cmp     rax, rbx
1803b588b  jne     0x1803b5894
1803b588d  mov     rax, qword ptr [rbx]
1803b5890  mov     qword ptr [rcx + r8*8], rax
1803b5894  mov     rdi, qword ptr [rbx]
1803b5897  lea     rcx, [rbx + 0x68]
1803b589b  dec     qword ptr [rip + 0xd535de] ; rva 0x1108e80
1803b58a2  mov     rax, qword ptr [rbx + 8]
1803b58a6  mov     qword ptr [rax], rdi
1803b58a9  mov     rax, qword ptr [rbx + 8]
1803b58ad  mov     qword ptr [rdi + 8], rax
1803b58b1  call    0x18000f890
1803b58b6  mov     edx, 0x98
1803b58bb  mov     rcx, rbx
1803b58be  call    0x1804ece80
1803b58c3  mov     rax, qword ptr [rip + 0xd535ae] ; rva 0x1108e78
1803b58ca  mov     rbx, rdi
1803b58cd  jmp     0x1803b58d2
1803b58cf  mov     rbx, qword ptr [rbx]
1803b58d2  mov     rdx, rax
1803b58d5  cmp     rbx, rax
1803b58d8  jne     0x1803b57e1
1803b58de  mov     rax, qword ptr [rip + 0xd53553] ; rva 0x1108e38
1803b58e5  mov     rbx, qword ptr [rax]
1803b58e8  cmp     rbx, rax
1803b58eb  je      0x1803b59c8
1803b58f1  mov     rdx, rax
1803b58f4  movaps  xmm0, xmm6
1803b58f7  subsd   xmm0, qword ptr [rbx + 0x48]
1803b58fc  comisd  xmm0, xmm7
1803b5900  jbe     0x1803b59b9
1803b5906  movzx   eax, byte ptr [rbx + 0x11]
1803b590a  movzx   ecx, byte ptr [rbx + 0x10]
1803b590e  mov     r8, qword ptr [rip + 0xd53533] ; rva 0x1108e48
1803b5915  xor     rcx, rbp
1803b5918  imul    rcx, rsi
1803b591c  xor     rcx, rax
1803b591f  movzx   eax, byte ptr [rbx + 0x12]
1803b5923  imul    rcx, rsi
1803b5927  xor     rcx, rax
1803b592a  movzx   eax, byte ptr [rbx + 0x13]
1803b592e  imul    rcx, rsi
1803b5932  xor     rcx, rax
1803b5935  imul    rcx, rsi
1803b5939  and     rcx, qword ptr [rip + 0xd53520] ; rva 0x1108e60
1803b5940  add     rcx, rcx
1803b5943  mov     rax, qword ptr [r8 + rcx*8]
1803b5947  cmp     qword ptr [r8 + rcx*8 + 8], rbx
1803b594c  jne     0x1803b5969
1803b594e  cmp     rax, rbx
1803b5951  jne     0x1803b595e
1803b5953  mov     qword ptr [r8 + rcx*8], rdx
1803b5957  mov     qword ptr [r8 + rcx*8 + 8], rdx
1803b595c  jmp     0x1803b5975
1803b595e  mov     rdx, qword ptr [rbx + 8]
1803b5962  mov     qword ptr [r8 + rcx*8 + 8], rdx
1803b5967  jmp     0x1803b5975
1803b5969  cmp     rax, rbx
1803b596c  jne     0x1803b5975
1803b596e  mov     rax, qword ptr [rbx]
1803b5971  mov     qword ptr [r8 + rcx*8], rax
1803b5975  mov     rdi, qword ptr [rbx]
1803b5978  lea     rcx, [rbx + 0x30]
1803b597c  dec     qword ptr [rip + 0xd534bd] ; rva 0x1108e40
1803b5983  mov     rax, qword ptr [rbx + 8]
1803b5987  mov     qword ptr [rax], rdi
1803b598a  mov     rax, qword ptr [rbx + 8]
1803b598e  mov     qword ptr [rdi + 8], rax
1803b5992  call    0x1803ba380
1803b5997  lea     rcx, [rbx + 0x18]
1803b599b  call    0x1803ba380
1803b59a0  mov     edx, 0x50
1803b59a5  mov     rcx, rbx
1803b59a8  call    0x1804ece80
1803b59ad  mov     rax, qword ptr [rip + 0xd53484] ; rva 0x1108e38
1803b59b4  mov     rbx, rdi
1803b59b7  jmp     0x1803b59bc
1803b59b9  mov     rbx, qword ptr [rbx]
1803b59bc  mov     rdx, rax
1803b59bf  cmp     rbx, rax
1803b59c2  jne     0x1803b58f4
1803b59c8  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803b59cd  movaps  xmm7, xmmword ptr [rsp + 0x20]
1803b59d2  add     rsp, 0x48
1803b59d6  pop     rdi
1803b59d7  pop     rsi
1803b59d8  pop     rbp
1803b59d9  pop     rbx
1803b59da  ret     
