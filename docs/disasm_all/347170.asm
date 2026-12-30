; rva start 0x347170 end 0x34728f size 287
180347170  mov     rax, rsp
180347173  mov     qword ptr [rax + 0x10], rbx
180347177  mov     qword ptr [rax + 0x18], rsi
18034717b  push    rbp
18034717c  push    rdi
18034717d  push    r12
18034717f  push    r14
180347181  push    r15
180347183  lea     rbp, [rax - 0x38]
180347187  sub     rsp, 0x110
18034718e  movaps  xmmword ptr [rax - 0x58], xmm8
180347193  movaps  xmmword ptr [rax - 0x68], xmm9
180347198  mov     rax, qword ptr [rip + 0x5d2361] ; rva 0x919500
18034719f  xor     rax, rsp
1803471a2  mov     qword ptr [rbp - 0x50], rax
1803471a6  mov     r15, qword ptr [rbp + 0x60]
1803471aa  mov     rbx, rcx
1803471ad  mov     rcx, qword ptr [rip + 0x95989c] ; rva 0xca0a50
1803471b4  movzx   edi, dl
1803471b7  lea     rdx, [rip + 0x4237ba] ; rva 0x76a978
1803471be  mov     r14, r9
1803471c1  mov     r12, r8
1803471c4  mov     rcx, qword ptr [rcx + 0x14f8]
1803471cb  call    0x1803e8900
1803471d0  movzx   r9d, byte ptr [rbx]
1803471d4  lea     r8, [rbx + 1]
1803471d8  lea     rbx, [rip + 0x37b3e1] ; rva 0x6c25c0
1803471df  mov     r10d, eax
1803471e2  not     r10d
1803471e5  mov     edx, r10d
1803471e8  test    r9b, r9b
1803471eb  je      0x180347226
1803471ed  nop     dword ptr [rax]
1803471f0  cmp     r9b, 0x23
1803471f4  jne     0x18034720a
1803471f6  cmp     byte ptr [r8], r9b
1803471f9  jne     0x18034720a
1803471fb  cmp     byte ptr [r8 + 1], r9b
1803471ff  jne     0x18034720a
180347201  mov     edx, r10d
180347204  add     r8, 2
180347208  jmp     0x18034721a
18034720a  movzx   ecx, dl
18034720d  movzx   eax, r9b
180347211  xor     rcx, rax
180347214  shr     edx, 8
180347217  xor     edx, dword ptr [rbx + rcx*4]
18034721a  movzx   r9d, byte ptr [r8]
18034721e  inc     r8
180347221  test    r9b, r9b
180347224  jne     0x1803471f0
180347226  not     edx
180347228  lea     r8, [rsp + 0x58]
18034722d  mov     dword ptr [rsp + 0x58], edx
180347231  lea     rdx, [rsp + 0x70]
180347236  call    0x180354f20
18034723b  mov     r9d, dword ptr [rsp + 0x58]
180347240  lea     rdx, [rip + 0x4153ba] ; rva 0x75c601
180347247  not     r9d
18034724a  mov     r8d, r9d
18034724d  mov     rsi, qword ptr [rax]
180347250  mov     al, 0x66
180347252  cmp     al, 0x23
180347254  jne     0x180347268
180347256  cmp     byte ptr [rdx], al
180347258  jne     0x180347268
18034725a  cmp     byte ptr [rdx + 1], al
18034725d  jne     0x180347268
18034725f  mov     r8d, r9d
180347262  add     rdx, 2
180347266  jmp     0x18034727a
180347268  movzx   ecx, r8b
18034726c  movzx   eax, al
18034726f  xor     rcx, rax
180347272  shr     r8d, 8
180347276  xor     r8d, dword ptr [rbx + rcx*4]
18034727a  movzx   eax, byte ptr [rdx]
18034727d  inc     rdx
180347280  test    al, al
180347282  jne     0x180347252
180347284  movss   xmm9, dword ptr [rip + 0x5650bf] ; rva 0x8ac34c
18034728d  xor     ebx, ebx
