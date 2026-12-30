; rva start 0x4950a0 end 0x495323 size 643 fragments 1
1804950a0  mov     qword ptr [rsp + 0x18], rbx
1804950a5  push    rdi
1804950a6  push    r12
1804950a8  push    r13
1804950aa  push    r14
1804950ac  push    r15
1804950ae  sub     rsp, 0x30
1804950b2  mov     qword ptr [rsp + 0x60], rbp
1804950b7  mov     r12, r8
1804950ba  mov     qword ptr [rsp + 0x68], rsi
1804950bf  mov     r15, rdx
1804950c2  mov     rdi, rcx
1804950c5  xor     r14d, r14d
1804950c8  movabs  r13, 0x7fffffffffff
1804950d2  nop     dword ptr [rax]
1804950d6  nop     word ptr [rax + rax]
1804950e0  mov     rbx, qword ptr [r15]
1804950e3  mov     rax, rbx
1804950e6  sar     rax, 0x2f
1804950ea  cmp     eax, -0xc
1804950ed  jne     0x18049514f
1804950ef  and     rbx, r13
1804950f2  mov     r8, r12
1804950f5  mov     rdx, rbx
1804950f8  mov     rcx, rdi
1804950fb  call    0x1804926a0
180495100  mov     rbp, rax
180495103  cmp     qword ptr [rax], -1
180495107  jne     0x180495260
18049510d  mov     rsi, qword ptr [rbx + 0x20]
180495111  test    rsi, rsi
180495114  je      0x1804951de
18049511a  test    byte ptr [rsi + 0xa], 2
18049511e  jne     0x1804951de
180495124  mov     rdx, qword ptr [rdi + 0x10]
180495128  mov     rcx, rsi
18049512b  mov     rdx, qword ptr [rdx + 0x1b8]
180495132  call    0x180492860
180495137  test    rax, rax
18049513a  je      0x1804951da
180495140  cmp     qword ptr [rax], -1
180495144  je      0x1804951da
18049514a  mov     r8, rax
18049514d  jmp     0x1804951ab
18049514f  cmp     eax, -0xd
180495152  jne     0x18049515d
180495154  and     rbx, r13
180495157  mov     rcx, qword ptr [rbx + 0x20]
18049515b  jmp     0x18049517a
18049515d  cmp     eax, -0xe
180495160  ja      0x180495169
180495162  mov     eax, 0xd
180495167  jmp     0x18049516b
180495169  not     eax
18049516b  lea     ecx, [rax + 0x16]
18049516e  mov     rax, qword ptr [rdi + 0x10]
180495172  mov     rcx, qword ptr [rax + rcx*8 + 0x1b0]
18049517a  test    rcx, rcx
18049517d  je      0x180495194
18049517f  mov     rdx, qword ptr [rdi + 0x10]
180495183  mov     rdx, qword ptr [rdx + 0x1b8]
18049518a  call    0x180492860
18049518f  test    rax, rax
180495192  jne     0x18049519e
180495194  mov     rax, qword ptr [rdi + 0x10]
180495198  add     rax, 0xf8
18049519e  cmp     qword ptr [rax], -1
1804951a2  mov     r8, rax
1804951a5  je      0x1804952e7
1804951ab  mov     rcx, qword ptr [rax]
1804951ae  mov     rax, rcx
1804951b1  sar     rax, 0x2f
1804951b5  cmp     eax, -9
1804951b8  je      0x180495286
1804951be  inc     r14d
1804951c1  mov     qword ptr [rsp + 0x20], rcx
1804951c6  cmp     r14d, 0x64
1804951ca  jge     0x180495315
1804951d0  lea     r15, [rsp + 0x20]
1804951d5  jmp     0x1804950e0
1804951da  or      byte ptr [rsi + 0xa], 2
1804951de  movzx   eax, byte ptr [rbx + 8]
1804951e2  mov     byte ptr [rbx + 0xa], 0
1804951e6  test    al, 4
1804951e8  je      0x1804951ff
1804951ea  mov     rcx, qword ptr [rdi + 0x10]
1804951ee  and     al, 0xfb
1804951f0  mov     byte ptr [rbx + 8], al
1804951f3  mov     rax, qword ptr [rcx + 0x40]
1804951f7  mov     qword ptr [rbx + 0x18], rax
1804951fb  mov     qword ptr [rcx + 0x40], rbx
1804951ff  mov     rax, qword ptr [rdi + 0x10]
180495203  add     rax, 0xf8
180495209  cmp     rbp, rax
18049520c  jne     0x180495281
18049520e  mov     rax, qword ptr [r12]
180495212  cmp     rax, -1
180495216  je      0x1804952f9
18049521c  sar     rax, 0x2f
180495220  cmp     eax, -0xe
180495223  jae     0x180495235
180495225  movsd   xmm0, qword ptr [r12]
18049522b  ucomisd xmm0, xmm0
18049522f  jp      0x180495307
180495235  mov     r8, r12
180495238  mov     rdx, rbx
18049523b  mov     rcx, rdi
18049523e  call    0x180492c50
180495243  mov     rsi, qword ptr [rsp + 0x68]
180495248  mov     rbp, qword ptr [rsp + 0x60]
18049524d  mov     rbx, qword ptr [rsp + 0x70]
180495252  add     rsp, 0x30
180495256  pop     r15
180495258  pop     r14
18049525a  pop     r13
18049525c  pop     r12
18049525e  pop     rdi
18049525f  ret     
180495260  movzx   eax, byte ptr [rbx + 8]
180495264  mov     byte ptr [rbx + 0xa], 0
180495268  test    al, 4
18049526a  je      0x180495281
18049526c  mov     rcx, qword ptr [rdi + 0x10]
180495270  and     al, 0xfb
180495272  mov     byte ptr [rbx + 8], al
180495275  mov     rax, qword ptr [rcx + 0x40]
180495279  mov     qword ptr [rbx + 0x18], rax
18049527d  mov     qword ptr [rcx + 0x40], rbx
180495281  mov     rax, rbp
180495284  jmp     0x180495243
180495286  mov     rdx, qword ptr [rdi + 0x20]
18049528a  mov     rax, qword ptr [rdx - 0x10]
18049528e  and     rax, r13
180495291  cmp     byte ptr [rax + 0xa], 0
180495295  jne     0x1804952a5
180495297  mov     rax, qword ptr [rax + 0x20]
18049529b  movzx   ecx, byte ptr [rax - 0x5d]
18049529f  lea     rdx, [rdx + rcx*8]
1804952a3  jmp     0x1804952a9
1804952a5  mov     rdx, qword ptr [rdi + 0x28]
1804952a9  mov     qword ptr [rdx + 8], 0xffffffffffffffff
1804952b1  lea     rax, [rip - 0x491d0f] ; rva 0x35a9
1804952b8  mov     qword ptr [rdx], rax
1804952bb  lea     rcx, [rdx + 0x20]
1804952bf  mov     rax, qword ptr [r8]
1804952c2  mov     qword ptr [rdx + 0x10], rax
1804952c6  mov     qword ptr [rdx + 0x18], 0xffffffffffffffff
1804952ce  mov     rax, qword ptr [r15]
1804952d1  mov     qword ptr [rcx], rax
1804952d4  mov     rax, qword ptr [r12]
1804952d8  mov     qword ptr [rdx + 0x28], rax
1804952dc  xor     eax, eax
1804952de  mov     qword ptr [rdi + 0x28], rcx
1804952e2  jmp     0x180495243
1804952e7  mov     r8d, 0x193
1804952ed  mov     rdx, r15
1804952f0  mov     rcx, rdi
1804952f3  call    0x180484560
1804952f8  int3    
1804952f9  mov     edx, 0xad
1804952fe  mov     rcx, rdi
180495301  call    0x180484550
180495306  int3    
180495307  mov     edx, 0x9a
18049530c  mov     rcx, rdi
18049530f  call    0x180484550
180495314  int3    
180495315  mov     edx, 0x17d
18049531a  mov     rcx, rdi
18049531d  call    0x180484550
180495322  int3    
