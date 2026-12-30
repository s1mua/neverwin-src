; rva start 0x2b04f0 end 0x2b068c size 412 fragments 3
; fragment 0x2b04f0..0x2b0535
1802b04f0  push    rdi
1802b04f2  push    r15
1802b04f4  sub     rsp, 0x28
1802b04f8  mov     rdi, qword ptr [rip + 0xa50719] ; rva 0xd00c18
1802b04ff  mov     r15, rdx
1802b0502  mov     rcx, qword ptr [rip + 0xa50717] ; rva 0xd00c20
1802b0509  cmp     rdi, rcx
1802b050c  je      0x1802b052e
1802b050e  movups  xmm0, xmmword ptr [rdx]
1802b0511  movups  xmmword ptr [rdi], xmm0
1802b0514  mov     rax, qword ptr [rip + 0xa506fd] ; rva 0xd00c18
1802b051b  lea     rcx, [rax + 0x10]
1802b051f  mov     qword ptr [rip + 0xa506f2], rcx
1802b0526  add     rsp, 0x28
1802b052a  pop     r15
1802b052c  pop     rdi
1802b052d  ret     
1802b052e  mov     rax, qword ptr [rip + 0xa506db] ; rva 0xd00c10
; fragment 0x2b0535..0x2b0680
1802b0535  mov     qword ptr [rsp + 0x40], rbx
1802b053a  mov     qword ptr [rsp + 0x50], rsi
1802b053f  movabs  rsi, 0xfffffffffffffff
1802b0549  mov     qword ptr [rsp + 0x20], r14
1802b054e  mov     r14, rdi
1802b0551  sub     r14, rax
1802b0554  mov     rbx, r14
1802b0557  sar     rbx, 4
1802b055b  cmp     rbx, rsi
1802b055e  je      0x1802b0686
1802b0564  sub     rcx, rax
1802b0567  inc     rbx
1802b056a  sar     rcx, 4
1802b056e  mov     rax, rsi
1802b0571  mov     rdx, rcx
1802b0574  shr     rdx, 1
1802b0577  sub     rax, rdx
1802b057a  cmp     rcx, rax
1802b057d  ja      0x1802b0599
1802b057f  lea     rax, [rdx + rcx]
1802b0583  mov     rcx, rbx
1802b0586  cmp     rax, rbx
1802b0589  cmovae  rcx, rax
1802b058d  cmp     rcx, rsi
1802b0590  ja      0x1802b0680
1802b0596  mov     rsi, rcx
1802b0599  shl     rsi, 4
1802b059d  mov     rcx, rsi
1802b05a0  mov     qword ptr [rsp + 0x48], rbp
1802b05a5  call    0x18000fb70
1802b05aa  movups  xmm0, xmmword ptr [r15]
1802b05ae  and     r14, 0xfffffffffffffff0
1802b05b2  mov     rbp, rax
1802b05b5  add     r14, rax
1802b05b8  mov     rcx, rax
1802b05bb  movups  xmmword ptr [r14], xmm0
1802b05bf  mov     r8, qword ptr [rip + 0xa50652] ; rva 0xd00c18
1802b05c6  mov     rdx, qword ptr [rip + 0xa50643] ; rva 0xd00c10
1802b05cd  cmp     rdi, r8
1802b05d0  jne     0x1802b05d7
1802b05d2  sub     r8, rdx
1802b05d5  jmp     0x1802b05f3
1802b05d7  mov     r8, rdi
1802b05da  sub     r8, rdx
1802b05dd  call    0x180540530
1802b05e2  mov     r8, qword ptr [rip + 0xa5062f] ; rva 0xd00c18
1802b05e9  lea     rcx, [r14 + 0x10]
1802b05ed  sub     r8, rdi
1802b05f0  mov     rdx, rdi
1802b05f3  call    0x180540530
1802b05f8  mov     rax, qword ptr [rip + 0xa50611] ; rva 0xd00c10
1802b05ff  test    rax, rax
1802b0602  je      0x1802b0641
1802b0604  mov     rdx, qword ptr [rip + 0xa50615] ; rva 0xd00c20
1802b060b  sub     rdx, rax
1802b060e  and     rdx, 0xfffffffffffffff0
1802b0612  cmp     rdx, 0x1000
1802b0619  jb      0x1802b0639
1802b061b  mov     rcx, qword ptr [rax - 8]
1802b061f  sub     rax, rcx
1802b0622  sub     rax, 8
1802b0626  cmp     rax, 0x1f
1802b062a  ja      0x1802b0632
1802b062c  add     rdx, 0x27
1802b0630  jmp     0x1802b063c
1802b0632  mov     ecx, 5
1802b0637  int     0x29
1802b0639  mov     rcx, rax
1802b063c  call    0x1804ece80
1802b0641  lea     rcx, [rsi + rbp]
1802b0645  shl     rbx, 4
1802b0649  mov     rsi, qword ptr [rsp + 0x50]
1802b064e  add     rbx, rbp
1802b0651  mov     qword ptr [rip + 0xa505c0], rbx
1802b0658  mov     rax, r14
1802b065b  mov     rbx, qword ptr [rsp + 0x40]
1802b0660  mov     r14, qword ptr [rsp + 0x20]
1802b0665  mov     qword ptr [rip + 0xa505a4], rbp
1802b066c  mov     rbp, qword ptr [rsp + 0x48]
1802b0671  mov     qword ptr [rip + 0xa505a8], rcx
1802b0678  add     rsp, 0x28
1802b067c  pop     r15
1802b067e  pop     rdi
1802b067f  ret     
; fragment 0x2b0680..0x2b068c
1802b0680  call    0x18000d840
1802b0685  int3    
1802b0686  call    0x18000fb10
1802b068b  int3    
