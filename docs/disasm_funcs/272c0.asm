; rva start 0x272c0 end 0x2753a size 634 fragments 1
1800272c0  push    rbx
1800272c2  push    rbp
1800272c3  push    rsi
1800272c4  push    rdi
1800272c5  push    r14
1800272c7  sub     rsp, 0x30
1800272cb  mov     r14, r8
1800272ce  mov     rsi, rdx
1800272d1  movzx   ebp, byte ptr [r8]
1800272d5  movabs  rax, 0xcbf29ce484222325
1800272df  xor     rbp, rax
1800272e2  movabs  rcx, 0x100000001b3
1800272ec  imul    rbp, rcx
1800272f0  movzx   eax, byte ptr [r8 + 1]
1800272f5  xor     rbp, rax
1800272f8  imul    rbp, rcx
1800272fc  movzx   eax, byte ptr [r8 + 2]
180027301  xor     rbp, rax
180027304  imul    rbp, rcx
180027308  movzx   eax, byte ptr [r8 + 3]
18002730d  xor     rbp, rax
180027310  imul    rbp, rcx
180027314  movzx   eax, byte ptr [r8 + 4]
180027319  xor     rbp, rax
18002731c  imul    rbp, rcx
180027320  movzx   eax, byte ptr [r8 + 5]
180027325  xor     rbp, rax
180027328  imul    rbp, rcx
18002732c  movzx   eax, byte ptr [r8 + 6]
180027331  xor     rbp, rax
180027334  imul    rbp, rcx
180027338  movzx   eax, byte ptr [r8 + 7]
18002733d  xor     rbp, rax
180027340  imul    rbp, rcx
180027344  mov     rdx, qword ptr [rip + 0xc79745] ; rva 0xca0a90
18002734b  and     rdx, rbp
18002734e  mov     r8, qword ptr [rip + 0xc79723] ; rva 0xca0a78
180027355  mov     rax, rdx
180027358  add     rax, rax
18002735b  mov     rcx, qword ptr [r8 + rax*8 + 8]
180027360  mov     rdi, qword ptr [rip + 0xc79701] ; rva 0xca0a68
180027367  cmp     rcx, rdi
18002736a  je      0x1800273a7
18002736c  add     rdx, rdx
18002736f  mov     rdx, qword ptr [r8 + rdx*8]
180027373  mov     rax, qword ptr [r14]
180027376  cmp     rax, qword ptr [rcx + 0x10]
18002737a  je      0x18002738f
18002737c  nop     dword ptr [rax]
180027380  cmp     rcx, rdx
180027383  je      0x1800273a4
180027385  mov     rcx, qword ptr [rcx + 8]
180027389  cmp     rax, qword ptr [rcx + 0x10]
18002738d  jne     0x180027380
18002738f  mov     qword ptr [rsi], rcx
180027392  mov     byte ptr [rsi + 8], 0
180027396  mov     rax, rsi
180027399  add     rsp, 0x30
18002739d  pop     r14
18002739f  pop     rdi
1800273a0  pop     rsi
1800273a1  pop     rbp
1800273a2  pop     rbx
1800273a3  ret     
1800273a4  mov     rdi, rcx
1800273a7  movabs  rax, 0x7ffffffffffffff
1800273b1  cmp     qword ptr [rip + 0xc796b8], rax
1800273b8  je      0x18002752d
1800273be  lea     rax, [rip + 0xc796a3] ; rva 0xca0a68
1800273c5  mov     qword ptr [rsp + 0x20], rax
1800273ca  mov     qword ptr [rsp + 0x28], 0
1800273d3  mov     ecx, 0x20
1800273d8  call    0x1804ecaa0
1800273dd  mov     rbx, rax
1800273e0  mov     qword ptr [rsp + 0x28], rax
1800273e5  mov     rcx, qword ptr [r14]
1800273e8  mov     qword ptr [rax + 0x10], rcx
1800273ec  mov     dword ptr [rax + 0x18], 0
1800273f3  mov     rdx, qword ptr [rip + 0xc79676] ; rva 0xca0a70
1800273fa  lea     rcx, [rdx + 1]
1800273fe  xorps   xmm0, xmm0
180027401  test    rcx, rcx
180027404  js      0x18002740d
180027406  cvtsi2ss xmm0, rcx
18002740b  jmp     0x180027422
18002740d  mov     rax, rcx
180027410  shr     rax, 1
180027413  and     ecx, 1
180027416  or      rax, rcx
180027419  cvtsi2ss xmm0, rax
18002741e  addss   xmm0, xmm0
180027422  mov     rcx, qword ptr [rip + 0xc7966f] ; rva 0xca0a98
180027429  xorps   xmm1, xmm1
18002742c  test    rcx, rcx
18002742f  js      0x180027438
180027431  cvtsi2ss xmm1, rcx
180027436  jmp     0x18002744d
180027438  mov     rax, rcx
18002743b  shr     rax, 1
18002743e  and     ecx, 1
180027441  or      rax, rcx
180027444  cvtsi2ss xmm1, rax
180027449  addss   xmm1, xmm1
18002744d  divss   xmm0, xmm1
180027451  comiss  xmm0, dword ptr [rip + 0xc79608] ; rva 0xca0a60
180027458  jbe     0x1800274b9
18002745a  lea     rcx, [rip + 0xc795ff] ; rva 0xca0a60
180027461  call    0x180027b20
180027466  mov     rdx, qword ptr [rip + 0xc79623] ; rva 0xca0a90
18002746d  and     rdx, rbp
180027470  mov     r8, qword ptr [rip + 0xc79601] ; rva 0xca0a78
180027477  mov     rax, rdx
18002747a  add     rax, rax
18002747d  mov     rcx, qword ptr [r8 + rax*8 + 8]
180027482  mov     rdi, qword ptr [rip + 0xc795df] ; rva 0xca0a68
180027489  cmp     rcx, rdi
18002748c  je      0x1800274b2
18002748e  add     rdx, rdx
180027491  mov     r8, qword ptr [r8 + rdx*8]
180027495  mov     rax, qword ptr [rbx + 0x10]
180027499  cmp     rax, qword ptr [rcx + 0x10]
18002749d  je      0x1800274af
18002749f  nop     
1800274a0  cmp     rcx, r8
1800274a3  je      0x1800274fc
1800274a5  mov     rcx, qword ptr [rcx + 8]
1800274a9  cmp     rax, qword ptr [rcx + 0x10]
1800274ad  jne     0x1800274a0
1800274af  mov     rdi, qword ptr [rcx]
1800274b2  mov     rdx, qword ptr [rip + 0xc795b7] ; rva 0xca0a70
1800274b9  mov     r8, qword ptr [rdi + 8]
1800274bd  inc     rdx
1800274c0  mov     qword ptr [rip + 0xc795a9], rdx
1800274c7  mov     qword ptr [rbx], rdi
1800274ca  mov     qword ptr [rbx + 8], r8
1800274ce  mov     qword ptr [r8], rbx
1800274d1  mov     qword ptr [rdi + 8], rbx
1800274d5  mov     rcx, qword ptr [rip + 0xc7959c] ; rva 0xca0a78
1800274dc  mov     rax, qword ptr [rip + 0xc795ad] ; rva 0xca0a90
1800274e3  and     rax, rbp
1800274e6  add     rax, rax
1800274e9  mov     rdx, qword ptr [rcx + rax*8]
1800274ed  cmp     rdx, qword ptr [rip + 0xc79574] ; rva 0xca0a68
1800274f4  jne     0x180027501
1800274f6  mov     qword ptr [rcx + rax*8], rbx
1800274fa  jmp     0x180027513
1800274fc  mov     rdi, rcx
1800274ff  jmp     0x1800274b2
180027501  cmp     rdx, rdi
180027504  jne     0x18002750c
180027506  mov     qword ptr [rcx + rax*8], rbx
18002750a  jmp     0x180027518
18002750c  cmp     qword ptr [rcx + rax*8 + 8], r8
180027511  jne     0x180027518
180027513  mov     qword ptr [rcx + rax*8 + 8], rbx
180027518  mov     qword ptr [rsi], rbx
18002751b  mov     byte ptr [rsi + 8], 1
18002751f  mov     rax, rsi
180027522  add     rsp, 0x30
180027526  pop     r14
180027528  pop     rdi
180027529  pop     rsi
18002752a  pop     rbp
18002752b  pop     rbx
18002752c  ret     
18002752d  lea     rcx, [rip + 0x6ac83c] ; rva 0x6d3d70
180027534  call    0x1804e4cd0
180027539  int3    
