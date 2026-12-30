; rva start 0x53770 end 0x5388b size 283 fragments 1
180053770  mov     qword ptr [rsp + 8], rbx
180053775  push    rdi
180053776  sub     rsp, 0x60
18005377a  mov     rdi, qword ptr [rip + 0xc7c2f7] ; rva 0xccfa78
180053781  mov     rbx, rcx
180053784  movaps  xmmword ptr [rsp + 0x50], xmm6
180053789  movaps  xmmword ptr [rsp + 0x40], xmm7
18005378e  movaps  xmmword ptr [rsp + 0x30], xmm8
180053794  movaps  xmmword ptr [rsp + 0x20], xmm9
18005379a  test    rdi, rdi
18005379d  jne     0x1800537ab
18005379f  lea     rdx, [rip + 0x68c572] ; rva 0x6dfd18
1800537a6  call    0x180484c10
1800537ab  mov     edx, 1
1800537b0  mov     rcx, rbx
1800537b3  call    0x18047e140
1800537b8  xorps   xmm8, xmm8
1800537bc  mov     edx, 2
1800537c1  mov     rcx, rbx
1800537c4  cvtsd2ss xmm8, xmm0
1800537c9  call    0x18047e140
1800537ce  mov     edx, 3
1800537d3  mov     rcx, rbx
1800537d6  xorps   xmm9, xmm9
1800537da  cvtsd2ss xmm9, xmm0
1800537df  call    0x18047e140
1800537e4  mov     edx, 4
1800537e9  mov     rcx, rbx
1800537ec  xorps   xmm6, xmm6
1800537ef  cvtsd2ss xmm6, xmm0
1800537f3  call    0x18047e140
1800537f8  mov     edx, 5
1800537fd  mov     rcx, rbx
180053800  xorps   xmm7, xmm7
180053803  cvtsd2ss xmm7, xmm0
180053807  call    0x18047fe10
18005380c  test    eax, eax
18005380e  jle     0x180053826
180053810  mov     edx, 5
180053815  mov     rcx, rbx
180053818  call    0x18047fbf0
18005381d  test    eax, eax
18005381f  jne     0x180053826
180053821  xor     r9d, r9d
180053824  jmp     0x180053829
180053826  mov     r9b, 1
180053829  addss   xmm6, xmm8
18005382e  movss   dword ptr [rsp + 0x80], xmm8
180053838  addss   xmm7, xmm9
18005383d  movss   dword ptr [rsp + 0x84], xmm9
180053847  lea     r8, [rsp + 0x78]
18005384c  mov     rcx, rdi
18005384f  lea     rdx, [rsp + 0x80]
180053857  movss   dword ptr [rsp + 0x78], xmm6
18005385d  movss   dword ptr [rsp + 0x7c], xmm7
180053863  call    0x1803fc200
180053868  mov     rbx, qword ptr [rsp + 0x70]
18005386d  xor     eax, eax
18005386f  movaps  xmm6, xmmword ptr [rsp + 0x50]
180053874  movaps  xmm7, xmmword ptr [rsp + 0x40]
180053879  movaps  xmm8, xmmword ptr [rsp + 0x30]
18005387f  movaps  xmm9, xmmword ptr [rsp + 0x20]
180053885  add     rsp, 0x60
180053889  pop     rdi
18005388a  ret     
