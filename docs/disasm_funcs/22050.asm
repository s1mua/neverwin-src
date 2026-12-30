; rva start 0x22050 end 0x2221c size 460 fragments 5
; fragment 0x22050..0x220ce
180022050  push    rbx
180022052  push    rbp
180022053  push    rsi
180022054  push    rdi
180022055  sub     rsp, 0x38
180022059  movsxd  rax, dword ptr [rip + 0xc81d00] ; rva 0xca3d60
180022060  mov     edi, r8d
180022063  mov     rsi, rdx
180022066  lea     rbx, [rax + rax*8]
18002206a  shl     rbx, 4
18002206e  lea     rbp, [rip + 0x94080b] ; rva 0x962880
180022075  cmp     byte ptr [rbx + rbp], 0
180022079  je      0x180022213
18002207f  test    rcx, rcx
180022082  je      0x180022213
180022088  test    rdx, rdx
18002208b  je      0x180022213
180022091  mov     eax, dword ptr [rip + 0xca1dd9] ; rva 0xcc3e70
180022097  test    eax, eax
180022099  je      0x1800220cb
18002209b  cmp     dword ptr [rip + 0xca1dd2], 0
1800220a2  je      0x1800220cb
1800220a4  add     rcx, rax
1800220a7  call    0x18000f3a0
1800220ac  test    rax, rax
1800220af  je      0x1800220cb
1800220b1  mov     ecx, dword ptr [rip + 0xca1dbd] ; rva 0xcc3e74
1800220b7  add     rcx, 9
1800220bb  add     rcx, rax
1800220be  call    0x180011220
1800220c3  test    al, 0x10
1800220c5  jne     0x180022213
1800220cb  mov     rcx, rsi
; fragment 0x220ce..0x2210a
1800220ce  mov     qword ptr [rsp + 0x60], r12
1800220d3  call    0x18000f3a0
1800220d8  lea     rcx, [rsi + 0xc]
1800220dc  mov     r12, rax
1800220df  call    0x180011200
1800220e4  mov     esi, eax
1800220e6  test    r12, r12
1800220e9  je      0x18002220e
1800220ef  cmp     eax, edi
1800220f1  jle     0x18002220e
1800220f7  cmp     eax, 0x100000
1800220fc  jg      0x18002220e
180022102  test    edi, edi
180022104  js      0x18002220e
; fragment 0x2210a..0x2220e
18002210a  mov     qword ptr [rsp + 0x68], r14
18002210f  lea     r14, [rip + 0x94078a] ; rva 0x9628a0
180022116  mov     qword ptr [rsp + 0x30], r15
18002211b  add     r14, rbx
18002211e  movaps  xmmword ptr [rsp + 0x20], xmm6
180022123  lea     r15, [rip + 0x940772] ; rva 0x96289c
18002212a  movd    xmm6, dword ptr [rbx + rbp + 0x18]
180022130  lea     rbp, [rip + 0x94076d] ; rva 0x9628a4
180022137  cvtdq2ps xmm6, xmm6
18002213a  add     rbp, rbx
18002213d  add     r15, rbx
180022140  mulss   xmm6, dword ptr [rip + 0x889eb8] ; rva 0x8ac000
180022148  nop     dword ptr [rax + rax]
180022150  mov     eax, edi
180022152  lea     rcx, [r12 + 0x50]
180022157  imul    rbx, rax, 0x70
18002215b  add     rcx, rbx
18002215e  call    0x180011200
180022163  xorps   xmm0, xmm0
180022166  mov     r8d, eax
180022169  mov     ecx, eax
18002216b  shr     ecx, 0x10
18002216e  movzx   ecx, cl
180022171  cvtsi2ss xmm0, rcx
180022176  mulss   xmm0, dword ptr [rbp]
18002217b  cvttss2si ecx, xmm0
18002217f  xorps   xmm0, xmm0
180022182  movzx   r9d, cl
180022186  mov     ecx, eax
180022188  shr     ecx, 0x18
18002218b  shr     eax, 8
18002218e  movzx   eax, al
180022191  cvtsi2ss xmm0, rcx
180022196  mulss   xmm0, xmm6
18002219a  cvttss2si ecx, xmm0
18002219e  xorps   xmm0, xmm0
1800221a1  cvtsi2ss xmm0, rax
1800221a6  shl     ecx, 8
1800221a9  or      r9d, ecx
1800221ac  lea     rcx, [r12 + 0x50]
1800221b1  shl     r9d, 8
1800221b5  add     rcx, rbx
1800221b8  mulss   xmm0, dword ptr [r14]
1800221bd  cvttss2si eax, xmm0
1800221c1  xorps   xmm0, xmm0
1800221c4  movzx   edx, al
1800221c7  or      r9d, edx
1800221ca  movzx   eax, r8b
1800221ce  shl     r9d, 8
1800221d2  cvtsi2ss xmm0, rax
1800221d7  mulss   xmm0, dword ptr [r15]
1800221dc  cvttss2si eax, xmm0
1800221e0  movzx   edx, al
1800221e3  or      r9d, edx
1800221e6  lea     rdx, [rsp + 0x78]
1800221eb  mov     dword ptr [rsp + 0x78], r9d
1800221f0  call    0x180013280
1800221f5  inc     edi
1800221f7  cmp     edi, esi
1800221f9  jl      0x180022150
1800221ff  movaps  xmm6, xmmword ptr [rsp + 0x20]
180022204  mov     r15, qword ptr [rsp + 0x30]
180022209  mov     r14, qword ptr [rsp + 0x68]
; fragment 0x2220e..0x22213
18002220e  mov     r12, qword ptr [rsp + 0x60]
; fragment 0x22213..0x2221c
180022213  add     rsp, 0x38
180022217  pop     rdi
180022218  pop     rsi
180022219  pop     rbp
18002221a  pop     rbx
18002221b  ret     
