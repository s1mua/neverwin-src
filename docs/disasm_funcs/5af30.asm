; rva start 0x5af30 end 0x5b061 size 305 fragments 1
18005af30  push    rbx
18005af32  push    rbp
18005af33  push    rsi
18005af34  push    rdi
18005af35  push    r14
18005af37  sub     rsp, 0x50
18005af3b  mov     edx, 1
18005af40  movaps  xmmword ptr [rsp + 0x40], xmm6
18005af45  mov     rsi, rcx
18005af48  call    0x18047fe10
18005af4d  cmp     eax, 5
18005af50  jne     0x18005af5f
18005af52  mov     edx, 1
18005af57  mov     rcx, rsi
18005af5a  call    0x18047f880
18005af5f  xor     r8d, r8d
18005af62  mov     edx, 1
18005af67  mov     rcx, rsi
18005af6a  call    0x18047e090
18005af6f  mov     r8d, 2
18005af75  lea     rcx, [rsp + 0x20]
18005af7a  mov     rdx, rsi
18005af7d  mov     rdi, rax
18005af80  call    0x18005fe40
18005af85  movsd   xmm2, qword ptr [rip + 0x85170b] ; rva 0x8ac698
18005af8d  mov     edx, 3
18005af92  movss   xmm6, dword ptr [rip + 0x85189e] ; rva 0x8ac838
18005af9a  mov     rcx, rsi
18005af9d  mov     dword ptr [rsp + 0x98], 0x44000000
18005afa8  mov     rbx, qword ptr [rax]
18005afab  mov     r14d, dword ptr [rax + 8]
18005afaf  mov     ebp, dword ptr [rax + 0xc]
18005afb2  mov     dword ptr [rsp + 0x88], 0x41000000
18005afbd  call    0x18047e5f0
18005afc2  xorps   xmm1, xmm1
18005afc5  lea     rax, [rsp + 0x90]
18005afcd  cvtsd2ss xmm1, xmm0
18005afd1  lea     rcx, [rsp + 0x88]
18005afd9  mov     r8, rdi
18005afdc  mov     edx, 0xc
18005afe1  comiss  xmm6, xmm1
18005afe4  movss   dword ptr [rsp + 0x90], xmm1
18005afed  cmovbe  rcx, rax
18005aff1  lea     rax, [rsp + 0x98]
18005aff9  comiss  xmm1, dword ptr [rip + 0x851c00] ; rva 0x8acc00
18005b000  cmovbe  rax, rcx
18005b004  mov     rcx, rsi
18005b007  movss   xmm6, dword ptr [rax]
18005b00b  call    0x180053b10
18005b010  movss   dword ptr [rax + 0x230], xmm6
18005b018  mov     qword ptr [rax + 0x240], rbx
18005b01f  test    ebp, ebp
18005b021  jle     0x18005b03c
18005b023  movd    xmm1, r14d
18005b028  cvtdq2ps xmm1, xmm1
18005b02b  movd    xmm0, ebp
18005b02f  cvtdq2ps xmm0, xmm0
18005b032  divss   xmm1, xmm0
18005b036  mulss   xmm1, xmm6
18005b03a  jmp     0x18005b03f
18005b03c  movaps  xmm1, xmm6
18005b03f  mov     rdx, rax
18005b042  movss   dword ptr [rax + 0x234], xmm1
18005b04a  mov     rcx, rsi
18005b04d  movaps  xmm6, xmmword ptr [rsp + 0x40]
18005b052  add     rsp, 0x50
18005b056  pop     r14
18005b058  pop     rdi
18005b059  pop     rsi
18005b05a  pop     rbp
18005b05b  pop     rbx
18005b05c  jmp     0x1800540b0
