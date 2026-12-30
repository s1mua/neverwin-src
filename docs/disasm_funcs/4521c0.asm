; rva start 0x4521c0 end 0x452391 size 465 fragments 1
1804521c0  mov     qword ptr [rsp + 0x10], rbx
1804521c5  mov     qword ptr [rsp + 0x18], rsi
1804521ca  push    rdi
1804521cb  sub     rsp, 0x30
1804521cf  mov     rdi, qword ptr [rcx]
1804521d2  mov     rsi, rcx
1804521d5  mov     rcx, rdi
1804521d8  movaps  xmmword ptr [rsp + 0x20], xmm6
1804521dd  call    0x180451a50
1804521e2  cmp     byte ptr [rdi + 0x37e], 0
1804521e9  mov     rbx, rax
1804521ec  mov     qword ptr [rsp + 0x40], rax
1804521f1  movss   xmm6, dword ptr [rsp + 0x44]
1804521f7  jne     0x18045228d
1804521fd  mov     edx, dword ptr [rdi + 0x354]
180452203  xor     eax, eax
180452205  cmp     edx, ebx
180452207  je      0x18045220e
180452209  setl    al
18045220c  jmp     0x180452218
18045220e  comiss  xmm6, dword ptr [rdi + 0x358]
180452215  seta    al
180452218  test    eax, eax
18045221a  je      0x18045222a
18045221c  movss   dword ptr [rdi + 0x358], xmm6
180452224  mov     dword ptr [rdi + 0x354], ebx
18045222a  mov     ecx, dword ptr [rdi + 0x35c]
180452230  xor     eax, eax
180452232  cmp     ecx, ebx
180452234  je      0x18045223b
180452236  setl    al
180452239  jmp     0x180452245
18045223b  comiss  xmm6, dword ptr [rdi + 0x360]
180452242  seta    al
180452245  test    eax, eax
180452247  je      0x180452257
180452249  movss   dword ptr [rdi + 0x360], xmm6
180452251  mov     dword ptr [rdi + 0x35c], ebx
180452257  movss   xmm2, dword ptr [rip + 0x45a0ed] ; rva 0x8ac34c
18045225f  movaps  xmm1, xmm6
180452262  comiss  xmm6, xmm2
180452265  xorps   xmm0, xmm0
180452268  addss   xmm1, xmm0
18045226c  jb      0x180452272
18045226e  subss   xmm1, xmm2
180452272  xor     eax, eax
180452274  movss   dword ptr [rdi + 0x368], xmm1
18045227c  comiss  xmm6, xmm2
18045227f  setae   al
180452282  add     eax, 0xd
180452285  add     eax, ebx
180452287  mov     dword ptr [rdi + 0x364], eax
18045228d  cmp     byte ptr [rdi + 0x37f], 0
180452294  sete    al
180452297  test    al, al
180452299  je      0x180452324
18045229f  mov     rcx, rdi
1804522a2  call    0x180451a50
1804522a7  movss   xmm1, dword ptr [rip + 0x45a669] ; rva 0x8ac918
1804522af  mov     rcx, rax
1804522b2  call    0x180451ae0
1804522b7  mov     rdx, qword ptr [rdi + 0x7b0]
1804522be  mov     qword ptr [rsp + 0x40], rax
1804522c3  movss   xmm0, dword ptr [rsp + 0x44]
1804522c9  movss   dword ptr [rdi + 0x360], xmm0
1804522d1  mov     dword ptr [rdi + 0x35c], eax
1804522d7  test    rdx, rdx
1804522da  je      0x180452324
1804522dc  mov     eax, dword ptr [rip + 0x835152] ; rva 0xc87434
1804522e2  test    eax, eax
1804522e4  je      0x180452324
1804522e6  lea     rcx, [rdx + rax]
1804522ea  call    0x180011220
1804522ef  cmp     al, 1
1804522f1  jne     0x180452324
1804522f3  mov     rcx, rdi
1804522f6  call    0x180451a50
1804522fb  movss   xmm1, dword ptr [rip + 0x45a615] ; rva 0x8ac918
180452303  mov     rcx, rax
180452306  call    0x180451ae0
18045230b  mov     qword ptr [rsp + 0x40], rax
180452310  movss   xmm0, dword ptr [rsp + 0x44]
180452316  movss   dword ptr [rdi + 0x358], xmm0
18045231e  mov     dword ptr [rdi + 0x354], eax
180452324  cmp     byte ptr [rdi + 0x37e], 0
18045232b  jne     0x180452336
18045232d  mov     byte ptr [rdi + 0x37e], 1
180452334  jmp     0x18045237c
180452336  mov     eax, dword ptr [rdi + 0x364]
18045233c  mov     dword ptr [rdi + 0x790], 0
180452346  cmp     ebx, eax
180452348  je      0x18045234e
18045234a  jl      0x18045237c
18045234c  jmp     0x18045235b
18045234e  movss   xmm0, dword ptr [rdi + 0x368]
180452356  comiss  xmm0, xmm6
180452359  ja      0x18045237c
18045235b  mov     dword ptr [rdi + 0x354], eax
180452361  mov     rcx, rsi
180452364  mov     eax, dword ptr [rdi + 0x368]
18045236a  mov     dword ptr [rdi + 0x358], eax
180452370  mov     byte ptr [rdi + 0x37e], 0
180452377  call    0x180451b60
18045237c  mov     rbx, qword ptr [rsp + 0x48]
180452381  mov     rsi, qword ptr [rsp + 0x50]
180452386  movaps  xmm6, xmmword ptr [rsp + 0x20]
18045238b  add     rsp, 0x30
18045238f  pop     rdi
180452390  ret     
