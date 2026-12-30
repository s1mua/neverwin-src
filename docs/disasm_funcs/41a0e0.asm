; rva start 0x41a0e0 end 0x41a313 size 563 fragments 6
; fragment 0x41a0e0..0x41a149
18041a0e0  push    rbx
18041a0e2  push    rbp
18041a0e3  push    rsi
18041a0e4  push    r12
18041a0e6  push    r14
18041a0e8  sub     rsp, 0x60
18041a0ec  movsxd  rsi, dword ptr [rdx + 0x18]
18041a0f0  mov     r12d, r8d
18041a0f3  mov     rbx, rdx
18041a0f6  mov     rbp, rcx
18041a0f9  cmp     r8d, esi
18041a0fc  jne     0x18041a146
18041a0fe  test    r9d, r9d
18041a101  je      0x18041a146
18041a103  xor     r8d, r8d
18041a106  lea     rcx, [rsp + 0x20]
18041a10b  call    0x180419510
18041a110  movss   xmm0, dword ptr [rsp + 0x30]
18041a116  xor     r14d, r14d
18041a119  subss   xmm0, dword ptr [rsp + 0x2c]
18041a11f  mov     dword ptr [rbp + 4], r14d
18041a123  mov     dword ptr [rbp + 0xc], r14d
18041a127  mov     dword ptr [rbp + 0x10], esi
18041a12a  movss   dword ptr [rbp + 8], xmm0
18041a12f  movss   xmm0, dword ptr [rsp + 0x24]
18041a135  movss   dword ptr [rbp], xmm0
18041a13a  add     rsp, 0x60
18041a13e  pop     r14
18041a140  pop     r12
18041a142  pop     rsi
18041a143  pop     rbp
18041a144  pop     rbx
18041a145  ret     
18041a146  xor     r14d, r14d
; fragment 0x41a149..0x41a15d
18041a149  mov     qword ptr [rsp + 0x90], rdi
18041a151  mov     dword ptr [rcx + 4], r14d
18041a155  xor     r8d, r8d
18041a158  lea     rcx, [rsp + 0x20]
; fragment 0x41a15d..0x41a225
18041a15d  mov     qword ptr [rsp + 0xa8], r15
18041a165  mov     r15d, r14d
18041a168  mov     edi, r14d
18041a16b  call    0x180419510
18041a170  mov     edx, dword ptr [rsp + 0x34]
18041a174  cmp     r12d, edx
18041a177  jl      0x18041a1f6
18041a179  nop     dword ptr [rax]
18041a180  cmp     byte ptr [rbx + 0x77], 1
18041a184  jne     0x18041a1a5
18041a186  mov     rax, qword ptr [rbx + 8]
18041a18a  mov     ecx, dword ptr [rax]
18041a18c  test    ecx, ecx
18041a18e  jle     0x18041a1a5
18041a190  lea     eax, [rdx + rdi]
18041a193  cmp     ecx, eax
18041a195  jne     0x18041a1a5
18041a197  movsxd  rcx, eax
18041a19a  mov     rax, qword ptr [rbx + 0x20]
18041a19e  cmp     byte ptr [rax + rcx - 1], 0xa
18041a1a3  jne     0x18041a1f6
18041a1a5  lea     r8d, [rdx + rdi]
18041a1a9  cmp     r8d, esi
18041a1ac  jne     0x18041a1bd
18041a1ae  test    esi, esi
18041a1b0  jle     0x18041a1bd
18041a1b2  mov     rax, qword ptr [rbx + 0x20]
18041a1b6  cmp     byte ptr [rax + rsi - 1], 0xa
18041a1bb  jne     0x18041a1f6
18041a1bd  movss   xmm0, dword ptr [rsp + 0x28]
18041a1c3  mov     r15d, edi
18041a1c6  mov     edi, r8d
18041a1c9  addss   xmm0, dword ptr [rbp + 4]
18041a1ce  movss   dword ptr [rbp + 4], xmm0
18041a1d3  cmp     r8d, esi
18041a1d6  je      0x18041a1f3
18041a1d8  mov     rdx, rbx
18041a1db  lea     rcx, [rsp + 0x20]
18041a1e0  call    0x180419510
18041a1e5  mov     edx, dword ptr [rsp + 0x34]
18041a1e9  lea     eax, [rdx + rdi]
18041a1ec  cmp     r12d, eax
18041a1ef  jge     0x18041a180
18041a1f1  jmp     0x18041a1f6
18041a1f3  mov     edx, r14d
18041a1f6  movss   xmm0, dword ptr [rsp + 0x30]
18041a1fc  mov     dword ptr [rbp + 0xc], edi
18041a1ff  mov     dword ptr [rbp + 0x10], edx
18041a202  mov     dword ptr [rbp + 0x14], r15d
18041a206  subss   xmm0, dword ptr [rsp + 0x2c]
18041a20c  movss   dword ptr [rbp + 8], xmm0
18041a211  movss   xmm0, dword ptr [rsp + 0x20]
18041a217  movss   dword ptr [rbp], xmm0
18041a21c  cmp     edi, r12d
18041a21f  jge     0x18041a2f7
; fragment 0x41a225..0x41a232
18041a225  movaps  xmmword ptr [rsp + 0x50], xmm6
18041a22a  movss   xmm6, dword ptr [rip + 0x492b6e] ; rva 0x8acda0
; fragment 0x41a232..0x41a2f7
18041a232  movaps  xmmword ptr [rsp + 0x40], xmm7
18041a237  xorps   xmm7, xmm7
18041a23a  movsxd  r15, edi
18041a23d  nop     dword ptr [rax]
18041a240  mov     rcx, qword ptr [rbx + 0x20]
18041a244  movsxd  r8, dword ptr [rbx + 0x18]
18041a248  add     r8, rcx
18041a24b  movsxd  rdx, r14d
18041a24e  add     rdx, r15
18041a251  add     rdx, rcx
18041a254  lea     rcx, [rsp + 0xa0]
18041a25c  call    0x1803d7c80
18041a261  mov     edx, dword ptr [rsp + 0xa0]
18041a268  cmp     dx, 0xa
18041a26c  jne     0x18041a273
18041a26e  movaps  xmm0, xmm6
18041a271  jmp     0x18041a2a6
18041a273  mov     rsi, qword ptr [rbx]
18041a276  movzx   eax, dx
18041a279  mov     r8, qword ptr [rsi + 0x11f8]
18041a280  cmp     eax, dword ptr [r8]
18041a283  jge     0x18041a296
18041a285  mov     rax, qword ptr [r8 + 8]
18041a289  movzx   ecx, dx
18041a28c  movss   xmm0, dword ptr [rax + rcx*4]
18041a291  comiss  xmm0, xmm7
18041a294  jae     0x18041a29e
18041a296  mov     rcx, r8
18041a299  call    0x1804083d0
18041a29e  mulss   xmm0, dword ptr [rsi + 0x1208]
18041a2a6  addss   xmm0, dword ptr [rbp]
18041a2ab  lea     esi, [rdi + r14]
18041a2af  movss   dword ptr [rbp], xmm0
18041a2b4  movsxd  rcx, dword ptr [rbx + 0x18]
18041a2b8  cmp     esi, ecx
18041a2ba  jl      0x18041a2c1
18041a2bc  lea     eax, [rcx + 1]
18041a2bf  jmp     0x18041a2de
18041a2c1  mov     rax, qword ptr [rbx + 0x20]
18041a2c5  movsxd  rdx, esi
18041a2c8  add     rdx, rax
18041a2cb  lea     r8, [rax + rcx]
18041a2cf  lea     rcx, [rsp + 0x98]
18041a2d7  call    0x1803d7c80
18041a2dc  add     eax, esi
18041a2de  mov     r14d, eax
18041a2e1  sub     r14d, edi
18041a2e4  cmp     eax, r12d
18041a2e7  jl      0x18041a240
18041a2ed  movaps  xmm7, xmmword ptr [rsp + 0x40]
18041a2f2  movaps  xmm6, xmmword ptr [rsp + 0x50]
; fragment 0x41a2f7..0x41a313
18041a2f7  mov     rdi, qword ptr [rsp + 0x90]
18041a2ff  mov     r15, qword ptr [rsp + 0xa8]
18041a307  add     rsp, 0x60
18041a30b  pop     r14
18041a30d  pop     r12
18041a30f  pop     rsi
18041a310  pop     rbp
18041a311  pop     rbx
18041a312  ret     
