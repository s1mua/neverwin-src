; rva start 0x2879a0 end 0x287bfa size 602 fragments 4
; fragment 0x2879a0..0x2879f1
1802879a0  push    rbx
1802879a2  push    rdi
1802879a3  push    r13
1802879a5  push    r14
1802879a7  sub     rsp, 0x28
1802879ab  mov     rdi, qword ptr [rip + 0xa74e9e] ; rva 0xcfc850
1802879b2  movabs  r13, 0x86bca1af286bca1b
1802879bc  mov     rax, qword ptr [rip + 0xa74e95] ; rva 0xcfc858
1802879c3  mov     rbx, rdx
1802879c6  sub     rax, rdi
1802879c9  movabs  rdx, 0x1af286bca1af286
1802879d3  sar     rax, 3
1802879d7  mov     r14, r8
1802879da  imul    rax, r13
1802879de  cmp     rax, rdx
1802879e1  je      0x180287bf4
1802879e7  mov     rcx, qword ptr [rip + 0xa74e72] ; rva 0xcfc860
1802879ee  sub     rcx, rdi
; fragment 0x2879f1..0x287bee
1802879f1  mov     qword ptr [rsp + 0x50], rbp
1802879f6  sar     rcx, 3
1802879fa  lea     rbp, [rax + 1]
1802879fe  imul    rcx, r13
180287a02  mov     rax, rdx
180287a05  mov     r8, rcx
180287a08  shr     r8, 1
180287a0b  sub     rax, r8
180287a0e  cmp     rcx, rax
180287a11  ja      0x180287a2d
180287a13  lea     rax, [r8 + rcx]
180287a17  mov     rcx, rbp
180287a1a  cmp     rax, rbp
180287a1d  cmovae  rcx, rax
180287a21  cmp     rcx, rdx
180287a24  ja      0x180287bee
180287a2a  mov     rdx, rcx
180287a2d  mov     qword ptr [rsp + 0x58], rsi
180287a32  mov     qword ptr [rsp + 0x60], r12
180287a37  imul    r12, rdx, 0x98
180287a3e  mov     qword ptr [rsp + 0x20], r15
180287a43  mov     rcx, r12
180287a46  call    0x18000fb70
180287a4b  mov     rsi, rax
180287a4e  mov     rcx, rbx
180287a51  sub     rcx, rdi
180287a54  movabs  rax, 0x6bca1af286bca1b
180287a5e  imul    rcx
180287a61  sar     rdx, 2
180287a65  mov     rcx, rdx
180287a68  shr     rcx, 0x3f
180287a6c  add     rdx, rcx
180287a6f  imul    r15, rdx, 0x98
180287a76  mov     rdx, r14
180287a79  add     r15, rsi
180287a7c  mov     rcx, r15
180287a7f  call    0x1802887a0
180287a84  mov     r9, qword ptr [rip + 0xa74dcd] ; rva 0xcfc858
180287a8b  mov     rcx, rsi
180287a8e  mov     rdx, qword ptr [rip + 0xa74dbb] ; rva 0xcfc850
180287a95  cmp     rbx, r9
180287a98  jne     0x180287aba
180287a9a  cmp     rdx, r9
180287a9d  je      0x180287b0b
180287a9f  nop     
180287aa0  call    0x1802887a0
180287aa5  add     rcx, 0x98
180287aac  add     rdx, 0x98
180287ab3  cmp     rdx, r9
180287ab6  jne     0x180287aa0
180287ab8  jmp     0x180287b0b
180287aba  cmp     rdx, rbx
180287abd  je      0x180287ad8
180287abf  nop     
180287ac0  call    0x1802887a0
180287ac5  add     rcx, 0x98
180287acc  add     rdx, 0x98
180287ad3  cmp     rdx, rbx
180287ad6  jne     0x180287ac0
180287ad8  mov     r9, qword ptr [rip + 0xa74d79] ; rva 0xcfc858
180287adf  lea     rcx, [r15 + 0x98]
180287ae6  cmp     rbx, r9
180287ae9  je      0x180287b0b
180287aeb  nop     dword ptr [rax + rax]
180287af0  mov     rdx, rbx
180287af3  call    0x1802887a0
180287af8  add     rcx, 0x98
180287aff  add     rbx, 0x98
180287b06  cmp     rbx, r9
180287b09  jne     0x180287af0
180287b0b  mov     rbx, qword ptr [rip + 0xa74d3e] ; rva 0xcfc850
180287b12  test    rbx, rbx
180287b15  je      0x180287ba9
180287b1b  mov     rdi, qword ptr [rip + 0xa74d36] ; rva 0xcfc858
180287b22  cmp     rbx, rdi
180287b25  je      0x180287b57
180287b27  lea     rcx, [rbx + 0x78]
180287b2b  call    0x18000f890
180287b30  lea     rcx, [rbx + 0x58]
180287b34  call    0x18000f890
180287b39  lea     rcx, [rbx + 0x28]
180287b3d  call    0x18000f890
180287b42  lea     rcx, [rbx + 8]
180287b46  call    0x18000f890
180287b4b  add     rbx, 0x98
180287b52  cmp     rbx, rdi
180287b55  jne     0x180287b27
180287b57  mov     rcx, qword ptr [rip + 0xa74cf2] ; rva 0xcfc850
180287b5e  mov     rax, qword ptr [rip + 0xa74cfb] ; rva 0xcfc860
180287b65  sub     rax, rcx
180287b68  sar     rax, 3
180287b6c  imul    rax, r13
180287b70  imul    rdx, rax, 0x98
180287b77  cmp     rdx, 0x1000
180287b7e  jb      0x180287b9e
180287b80  mov     rax, qword ptr [rcx - 8]
180287b84  sub     rcx, rax
180287b87  sub     rcx, 8
180287b8b  cmp     rcx, 0x1f
180287b8f  ja      0x180287b97
180287b91  add     rdx, 0x27
180287b95  jmp     0x180287ba1
180287b97  mov     ecx, 5
180287b9c  int     0x29
180287b9e  mov     rax, rcx
180287ba1  mov     rcx, rax
180287ba4  call    0x1804ece80
180287ba9  imul    rcx, rbp, 0x98
180287bb0  mov     rbp, qword ptr [rsp + 0x50]
180287bb5  mov     rax, r15
180287bb8  mov     r15, qword ptr [rsp + 0x20]
180287bbd  add     rcx, rsi
180287bc0  mov     qword ptr [rip + 0xa74c91], rcx
180287bc7  lea     rcx, [r12 + rsi]
180287bcb  mov     r12, qword ptr [rsp + 0x60]
180287bd0  mov     qword ptr [rip + 0xa74c79], rsi
180287bd7  mov     rsi, qword ptr [rsp + 0x58]
180287bdc  mov     qword ptr [rip + 0xa74c7d], rcx
180287be3  add     rsp, 0x28
180287be7  pop     r14
180287be9  pop     r13
180287beb  pop     rdi
180287bec  pop     rbx
180287bed  ret     
; fragment 0x287bee..0x287bf4
180287bee  call    0x18000d840
180287bf3  int3    
; fragment 0x287bf4..0x287bfa
180287bf4  call    0x1800118d0
180287bf9  int3    
