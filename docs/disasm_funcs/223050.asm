; rva start 0x223050 end 0x2233be size 878 fragments 1
180223050  mov     qword ptr [rsp + 0x18], rbx
180223055  push    rbp
180223056  push    rsi
180223057  push    rdi
180223058  push    r12
18022305a  push    r13
18022305c  push    r14
18022305e  push    r15
180223060  lea     rbp, [rsp - 0x70]
180223065  sub     rsp, 0x170
18022306c  mov     rax, qword ptr [rip + 0x6f648d] ; rva 0x919500
180223073  xor     rax, rsp
180223076  mov     qword ptr [rbp + 0x60], rax
18022307a  mov     r13, rdx
18022307d  mov     rsi, rcx
180223080  mov     qword ptr [rsp + 0x28], rcx
180223085  mov     qword ptr [rsp + 0x30], rcx
18022308a  xor     eax, eax
18022308c  mov     dword ptr [rsp + 0x20], eax
180223090  mov     qword ptr [rcx], rax
180223093  mov     qword ptr [rcx + 8], rax
180223097  mov     qword ptr [rcx + 0x10], rax
18022309b  mov     r14d, 1
1802230a1  mov     dword ptr [rsp + 0x20], r14d
1802230a6  lea     r8, [rdx + 0x50]
1802230aa  xor     edx, edx
1802230ac  call    0x180028f00
1802230b1  lea     r8, [r13 + 8]
1802230b5  mov     rax, qword ptr [rsi + 8]
1802230b9  cmp     rax, qword ptr [rsi + 0x10]
1802230bd  je      0x1802230d1
1802230bf  mov     rdx, r8
1802230c2  mov     rcx, rax
1802230c5  call    0x180024b50
1802230ca  add     qword ptr [rsi + 8], 0x20
1802230cf  jmp     0x1802230dc
1802230d1  mov     rdx, rax
1802230d4  mov     rcx, rsi
1802230d7  call    0x180028f00
1802230dc  cmp     qword ptr [r13 + 0x80], 0
1802230e4  jbe     0x1802232d9
1802230ea  xor     edi, edi
1802230ec  lea     r12, [r13 + 0x70]
1802230f0  mov     r8, 0xffffffffffffffff
1802230f7  nop     word ptr [rax + rax]
180223100  mov     rcx, qword ptr [r13 + 0x80]
180223107  mov     r15, r12
18022310a  cmp     qword ptr [r13 + 0x88], 0xf
180223112  jbe     0x180223118
180223114  mov     r15, qword ptr [r12]
180223118  cmp     rdi, rcx
18022311b  jae     0x1802231d2
180223121  lea     rbx, [r15 + rdi]
180223125  mov     rdx, rcx
180223128  sub     rdx, rdi
18022312b  lea     rax, [rdx + 2]
18022312f  cmp     rax, 0x10
180223133  jb      0x18022315f
180223135  mov     r9d, 2
18022313b  lea     r8, [rip + 0x4cf946] ; rva 0x6f2a88
180223142  mov     rcx, rbx
180223145  call    0x1804e98c0
18022314a  lea     rbx, [rax + rdi]
18022314e  cmp     rax, -1
180223152  cmove   rbx, rax
180223156  mov     r8, 0xffffffffffffffff
18022315d  jmp     0x1802231d5
18022315f  lea     r14, [rcx + r15]
180223163  xor     edx, edx
180223165  mov     r8d, 0x100
18022316b  lea     rcx, [rsp + 0x40]
180223170  call    0x180540170
180223175  lea     rcx, [rip + 0x4cf90c] ; rva 0x6f2a88
18022317c  lea     rsi, [rip + 0x4cf907] ; rva 0x6f2a8a
180223183  nop     dword ptr [rax]
180223187  nop     word ptr [rax + rax]
180223190  movzx   eax, byte ptr [rcx]
180223193  mov     byte ptr [rsp + rax + 0x40], 1
180223198  inc     rcx
18022319b  cmp     rcx, rsi
18022319e  jne     0x180223190
1802231a0  mov     rsi, qword ptr [rsp + 0x28]
1802231a5  cmp     rbx, r14
1802231a8  jae     0x1802231c6
1802231aa  nop     word ptr [rax + rax]
1802231b0  movzx   eax, byte ptr [rbx]
1802231b3  cmp     byte ptr [rsp + rax + 0x40], 0
1802231b8  jne     0x180223266
1802231be  inc     rbx
1802231c1  cmp     rbx, r14
1802231c4  jb      0x1802231b0
1802231c6  mov     r8, 0xffffffffffffffff
1802231cd  mov     r14d, dword ptr [rsp + 0x20]
1802231d2  mov     rbx, r8
1802231d5  mov     rax, qword ptr [r13 + 0x80]
1802231dc  xorps   xmm0, xmm0
1802231df  mov     qword ptr [rbp + 0x50], 0
1802231e7  mov     qword ptr [rbp + 0x58], 0
1802231ef  movups  xmmword ptr [rbp + 0x40], xmm0
1802231f3  cmp     rbx, -1
1802231f7  je      0x180223303
1802231fd  cmp     rax, rdi
180223200  jb      0x1802233b8
180223206  mov     r8, rbx
180223209  sub     r8, rdi
18022320c  sub     rax, rdi
18022320f  cmp     rax, r8
180223212  cmovb   r8, rax
180223216  mov     rax, r12
180223219  cmp     qword ptr [r13 + 0x88], 0xf
180223221  jbe     0x180223227
180223223  mov     rax, qword ptr [r12]
180223227  lea     rdx, [rax + rdi]
18022322b  lea     rcx, [rbp + 0x40]
18022322f  call    0x1800133a0
180223234  or      r14d, 4
180223238  mov     dword ptr [rsp + 0x20], r14d
18022323d  mov     rdx, qword ptr [rsi + 8]
180223241  cmp     rdx, qword ptr [rsi + 0x10]
180223245  je      0x18022327a
180223247  movups  xmm0, xmmword ptr [rbp + 0x40]
18022324b  movups  xmmword ptr [rdx], xmm0
18022324e  movups  xmm1, xmmword ptr [rbp + 0x50]
180223252  movups  xmmword ptr [rdx + 0x10], xmm1
180223256  mov     edx, 0xf
18022325b  mov     byte ptr [rbp + 0x40], 0
18022325f  add     qword ptr [rsi + 8], 0x20
180223264  jmp     0x18022328a
180223266  sub     rbx, r15
180223269  mov     r14d, dword ptr [rsp + 0x20]
18022326e  mov     r8, 0xffffffffffffffff
180223275  jmp     0x1802231d5
18022327a  lea     r8, [rbp + 0x40]
18022327e  mov     rcx, rsi
180223281  call    0x18009bb20
180223286  mov     rdx, qword ptr [rbp + 0x58]
18022328a  cmp     rdx, 0xf
18022328e  jbe     0x1802232c1
180223290  inc     rdx
180223293  mov     rcx, qword ptr [rbp + 0x40]
180223297  cmp     rdx, 0x1000
18022329e  jb      0x1802232bc
1802232a0  mov     rax, qword ptr [rcx - 8]
1802232a4  sub     rcx, rax
1802232a7  sub     rcx, 8
1802232ab  cmp     rcx, 0x1f
1802232af  ja      0x1802233b1
1802232b5  add     rdx, 0x27
1802232b9  mov     rcx, rax
1802232bc  call    0x1804ece80
1802232c1  lea     rdi, [rbx + 1]
1802232c5  cmp     rdi, qword ptr [r13 + 0x80]
1802232cc  mov     r8, 0xffffffffffffffff
1802232d3  jb      0x180223100
1802232d9  mov     rax, rsi
1802232dc  mov     rcx, qword ptr [rbp + 0x60]
1802232e0  xor     rcx, rsp
1802232e3  call    0x1804eca80
1802232e8  mov     rbx, qword ptr [rsp + 0x1c0]
1802232f0  add     rsp, 0x170
1802232f7  pop     r15
1802232f9  pop     r14
1802232fb  pop     r13
1802232fd  pop     r12
1802232ff  pop     rdi
180223300  pop     rsi
180223301  pop     rbp
180223302  ret     
180223303  cmp     rax, rdi
180223306  jb      0x1802233b8
18022330c  sub     rax, rdi
18022330f  cmp     rax, -1
180223313  cmovb   r8, rax
180223317  cmp     qword ptr [r13 + 0x88], 0xf
18022331f  jbe     0x180223325
180223321  mov     r12, qword ptr [r12]
180223325  lea     rdx, [r12 + rdi]
180223329  lea     rcx, [rbp + 0x40]
18022332d  call    0x1800133a0
180223332  or      r14d, 2
180223336  mov     dword ptr [rsp + 0x20], r14d
18022333b  mov     rdx, qword ptr [rsi + 8]
18022333f  cmp     rdx, qword ptr [rsi + 0x10]
180223343  je      0x180223364
180223345  movups  xmm0, xmmword ptr [rbp + 0x40]
180223349  movups  xmmword ptr [rdx], xmm0
18022334c  movups  xmm1, xmmword ptr [rbp + 0x50]
180223350  movups  xmmword ptr [rdx + 0x10], xmm1
180223354  mov     byte ptr [rbp + 0x40], 0
180223358  add     qword ptr [rsi + 8], 0x20
18022335d  mov     eax, 0xf
180223362  jmp     0x180223374
180223364  lea     r8, [rbp + 0x40]
180223368  mov     rcx, rsi
18022336b  call    0x18009bb20
180223370  mov     rax, qword ptr [rbp + 0x58]
180223374  cmp     rax, 0xf
180223378  jbe     0x1802232d9
18022337e  lea     rdx, [rax + 1]
180223382  mov     rcx, qword ptr [rbp + 0x40]
180223386  cmp     rdx, 0x1000
18022338d  jb      0x1802233a7
18022338f  mov     rax, qword ptr [rcx - 8]
180223393  sub     rcx, rax
180223396  sub     rcx, 8
18022339a  cmp     rcx, 0x1f
18022339e  ja      0x1802233b1
1802233a0  add     rdx, 0x27
1802233a4  mov     rcx, rax
1802233a7  call    0x1804ece80
1802233ac  jmp     0x1802232d9
1802233b1  mov     ecx, 5
1802233b6  int     0x29
1802233b8  call    0x18002a1a0
1802233bd  int3    
