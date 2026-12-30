; rva start 0x2141f0 end 0x21428b size 155
1802141f0  push    rbp
1802141f2  push    rbx
1802141f3  push    rsi
1802141f4  push    r13
1802141f6  push    r14
1802141f8  push    r15
1802141fa  lea     rbp, [rsp - 0x2f]
1802141ff  sub     rsp, 0xe8
180214206  mov     rax, qword ptr [rip + 0x7052f3] ; rva 0x919500
18021420d  xor     rax, rsp
180214210  mov     qword ptr [rbp + 7], rax
180214214  cmp     dword ptr [r8 + 4], 0
180214219  mov     rbx, r8
18021421c  mov     qword ptr [rbp - 0x51], rdx
180214220  mov     r13, rcx
180214223  mov     qword ptr [rbp - 0x49], rcx
180214227  jne     0x180214236
180214229  mov     ecx, dword ptr [r8]
18021422c  call    0x180280c60
180214231  mov     rsi, rax
180214234  jmp     0x180214238
180214236  xor     esi, esi
180214238  cmp     dword ptr [rbx + 4], 1
18021423c  jne     0x18021424a
18021423e  mov     ecx, dword ptr [rbx]
180214240  call    0x18027fb40
180214245  mov     r15, rax
180214248  jmp     0x18021424d
18021424a  xor     r15d, r15d
18021424d  cmp     dword ptr [rbx + 4], 3
180214251  jne     0x18021425f
180214253  mov     ecx, dword ptr [rbx]
180214255  call    0x180280f20
18021425a  mov     r14, rax
18021425d  jmp     0x180214262
18021425f  xor     r14d, r14d
180214262  mov     rcx, r15
180214265  mov     rax, rsi
180214268  or      rcx, r14
18021426b  or      rax, rcx
18021426e  jne     0x18021428b
180214270  cmp     dword ptr [rbx + 4], 2
180214274  je      0x18021428b
180214276  mov     edx, dword ptr [rbx]
180214278  lea     rcx, [rip + 0x4f6601] ; rva 0x70a880
18021427f  call    0x180211e80
180214284  xor     eax, eax
180214286  jmp     0x1802149fe
