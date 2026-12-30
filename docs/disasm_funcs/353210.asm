; rva start 0x353210 end 0x353517 size 775 fragments 4
; fragment 0x353210..0x353261
180353210  push    rbx
180353212  push    rdi
180353213  push    r13
180353215  push    r15
180353217  sub     rsp, 0x28
18035321b  mov     rdi, qword ptr [rip + 0xdb423e] ; rva 0x1107460
180353222  movabs  r13, 0xcccccccccccccccd
18035322c  mov     rax, qword ptr [rip + 0xdb4235] ; rva 0x1107468
180353233  mov     rbx, rdx
180353236  sub     rax, rdi
180353239  movabs  rdx, 0x666666666666666
180353243  sar     rax, 3
180353247  mov     r15, r8
18035324a  imul    rax, r13
18035324e  cmp     rax, rdx
180353251  je      0x180353511
180353257  mov     rcx, qword ptr [rip + 0xdb4212] ; rva 0x1107470
18035325e  sub     rcx, rdi
; fragment 0x353261..0x35350b
180353261  mov     qword ptr [rsp + 0x20], r14
180353266  sar     rcx, 3
18035326a  lea     r14, [rax + 1]
18035326e  imul    rcx, r13
180353272  mov     rax, rdx
180353275  mov     r8, rcx
180353278  shr     r8, 1
18035327b  sub     rax, r8
18035327e  cmp     rcx, rax
180353281  ja      0x18035329d
180353283  lea     rax, [r8 + rcx]
180353287  mov     rcx, r14
18035328a  cmp     rax, r14
18035328d  cmovae  rcx, rax
180353291  cmp     rcx, rdx
180353294  ja      0x18035350b
18035329a  mov     rdx, rcx
18035329d  mov     qword ptr [rsp + 0x50], rbp
1803532a2  lea     rax, [rdx + rdx*4]
1803532a6  mov     qword ptr [rsp + 0x58], rsi
1803532ab  mov     qword ptr [rsp + 0x60], r12
1803532b0  lea     r12, [rax*8]
1803532b8  mov     rcx, r12
1803532bb  call    0x18000fb70
1803532c0  mov     rsi, rax
1803532c3  xor     r9d, r9d
1803532c6  xorps   xmm0, xmm0
1803532c9  mov     rcx, rbx
1803532cc  sub     rcx, rdi
1803532cf  movabs  rax, 0x6666666666666667
1803532d9  imul    rcx
1803532dc  sar     rdx, 4
1803532e0  mov     rcx, rdx
1803532e3  shr     rcx, 0x3f
1803532e7  add     rdx, rcx
1803532ea  lea     rcx, [rdx + rdx*4]
1803532ee  mov     rdx, rsi
1803532f1  movups  xmmword ptr [rsi + rcx*8], xmm0
1803532f5  mov     qword ptr [rsi + rcx*8 + 0x10], r9
1803532fa  lea     rbp, [rsi + rcx*8]
1803532fe  mov     qword ptr [rbp + 0x18], r9
180353302  movups  xmm0, xmmword ptr [r15]
180353306  movups  xmmword ptr [rbp], xmm0
18035330a  movups  xmm1, xmmword ptr [r15 + 0x10]
18035330f  movups  xmmword ptr [rbp + 0x10], xmm1
180353313  mov     qword ptr [r15 + 0x10], r9
180353317  mov     qword ptr [r15 + 0x18], 0xf
18035331f  mov     byte ptr [r15], r9b
180353322  mov     eax, dword ptr [r15 + 0x20]
180353326  mov     dword ptr [rbp + 0x20], eax
180353329  mov     eax, dword ptr [r15 + 0x24]
18035332d  mov     dword ptr [rbp + 0x24], eax
180353330  mov     r8, qword ptr [rip + 0xdb4131] ; rva 0x1107468
180353337  mov     rcx, qword ptr [rip + 0xdb4122] ; rva 0x1107460
18035333e  cmp     rbx, r8
180353341  jne     0x18035339a
180353343  cmp     rcx, r8
180353346  je      0x180353445
18035334c  nop     dword ptr [rax]
180353350  xorps   xmm0, xmm0
180353353  movups  xmmword ptr [rdx], xmm0
180353356  mov     qword ptr [rdx + 0x10], r9
18035335a  mov     qword ptr [rdx + 0x18], r9
18035335e  lea     rdx, [rdx + 0x28]
180353362  movups  xmm0, xmmword ptr [rcx]
180353365  movups  xmmword ptr [rdx - 0x28], xmm0
180353369  movups  xmm1, xmmword ptr [rcx + 0x10]
18035336d  movups  xmmword ptr [rdx - 0x18], xmm1
180353371  mov     qword ptr [rcx + 0x10], r9
180353375  mov     qword ptr [rcx + 0x18], 0xf
18035337d  mov     byte ptr [rcx], r9b
180353380  mov     eax, dword ptr [rcx + 0x20]
180353383  mov     dword ptr [rdx - 8], eax
180353386  mov     eax, dword ptr [rcx + 0x24]
180353389  add     rcx, 0x28
18035338d  mov     dword ptr [rdx - 4], eax
180353390  cmp     rcx, r8
180353393  jne     0x180353350
180353395  jmp     0x180353445
18035339a  cmp     rcx, rbx
18035339d  je      0x1803533e5
18035339f  nop     
1803533a0  xorps   xmm0, xmm0
1803533a3  movups  xmmword ptr [rdx], xmm0
1803533a6  mov     qword ptr [rdx + 0x10], r9
1803533aa  mov     qword ptr [rdx + 0x18], r9
1803533ae  lea     rdx, [rdx + 0x28]
1803533b2  movups  xmm0, xmmword ptr [rcx]
1803533b5  movups  xmmword ptr [rdx - 0x28], xmm0
1803533b9  movups  xmm1, xmmword ptr [rcx + 0x10]
1803533bd  movups  xmmword ptr [rdx - 0x18], xmm1
1803533c1  mov     qword ptr [rcx + 0x10], r9
1803533c5  mov     qword ptr [rcx + 0x18], 0xf
1803533cd  mov     byte ptr [rcx], r9b
1803533d0  mov     eax, dword ptr [rcx + 0x20]
1803533d3  mov     dword ptr [rdx - 8], eax
1803533d6  mov     eax, dword ptr [rcx + 0x24]
1803533d9  add     rcx, 0x28
1803533dd  mov     dword ptr [rdx - 4], eax
1803533e0  cmp     rcx, rbx
1803533e3  jne     0x1803533a0
1803533e5  mov     rdx, qword ptr [rip + 0xdb407c] ; rva 0x1107468
1803533ec  lea     rcx, [rbp + 0x28]
1803533f0  cmp     rbx, rdx
1803533f3  je      0x180353445
1803533f5  nop     word ptr [rax + rax]
180353400  xorps   xmm0, xmm0
180353403  movups  xmmword ptr [rcx], xmm0
180353406  mov     qword ptr [rcx + 0x10], r9
18035340a  mov     qword ptr [rcx + 0x18], r9
18035340e  lea     rcx, [rcx + 0x28]
180353412  movups  xmm0, xmmword ptr [rbx]
180353415  movups  xmmword ptr [rcx - 0x28], xmm0
180353419  movups  xmm1, xmmword ptr [rbx + 0x10]
18035341d  movups  xmmword ptr [rcx - 0x18], xmm1
180353421  mov     qword ptr [rbx + 0x10], r9
180353425  mov     qword ptr [rbx + 0x18], 0xf
18035342d  mov     byte ptr [rbx], r9b
180353430  mov     eax, dword ptr [rbx + 0x20]
180353433  mov     dword ptr [rcx - 8], eax
180353436  mov     eax, dword ptr [rbx + 0x24]
180353439  add     rbx, 0x28
18035343d  mov     dword ptr [rcx - 4], eax
180353440  cmp     rbx, rdx
180353443  jne     0x180353400
180353445  mov     rbx, qword ptr [rip + 0xdb4014] ; rva 0x1107460
18035344c  test    rbx, rbx
18035344f  je      0x1803534c8
180353451  mov     rdi, qword ptr [rip + 0xdb4010] ; rva 0x1107468
180353458  cmp     rbx, rdi
18035345b  je      0x180353471
18035345d  nop     dword ptr [rax]
180353460  mov     rcx, rbx
180353463  call    0x18000f890
180353468  add     rbx, 0x28
18035346c  cmp     rbx, rdi
18035346f  jne     0x180353460
180353471  mov     rcx, qword ptr [rip + 0xdb3fe8] ; rva 0x1107460
180353478  mov     rax, qword ptr [rip + 0xdb3ff1] ; rva 0x1107470
18035347f  sub     rax, rcx
180353482  sar     rax, 3
180353486  imul    rax, r13
18035348a  lea     rax, [rax + rax*4]
18035348e  lea     rdx, [rax*8]
180353496  cmp     rdx, 0x1000
18035349d  jb      0x1803534bd
18035349f  mov     rax, qword ptr [rcx - 8]
1803534a3  sub     rcx, rax
1803534a6  sub     rcx, 8
1803534aa  cmp     rcx, 0x1f
1803534ae  ja      0x1803534b6
1803534b0  add     rdx, 0x27
1803534b4  jmp     0x1803534c0
1803534b6  mov     ecx, 5
1803534bb  int     0x29
1803534bd  mov     rax, rcx
1803534c0  mov     rcx, rax
1803534c3  call    0x1804ece80
1803534c8  lea     rcx, [r14 + r14*4]
1803534cc  mov     qword ptr [rip + 0xdb3f8d], rsi
1803534d3  mov     r14, qword ptr [rsp + 0x20]
1803534d8  lea     rdx, [rsi + rcx*8]
1803534dc  lea     rcx, [r12 + rsi]
1803534e0  mov     qword ptr [rip + 0xdb3f81], rdx
1803534e7  mov     r12, qword ptr [rsp + 0x60]
1803534ec  mov     rax, rbp
1803534ef  mov     rsi, qword ptr [rsp + 0x58]
1803534f4  mov     rbp, qword ptr [rsp + 0x50]
1803534f9  mov     qword ptr [rip + 0xdb3f70], rcx
180353500  add     rsp, 0x28
180353504  pop     r15
180353506  pop     r13
180353508  pop     rdi
180353509  pop     rbx
18035350a  ret     
; fragment 0x35350b..0x353511
18035350b  call    0x18000d840
180353510  int3    
; fragment 0x353511..0x353517
180353511  call    0x18000fb10
180353516  int3    
