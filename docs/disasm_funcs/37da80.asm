; rva start 0x37da80 end 0x37dc9e size 542 fragments 1
18037da80  push    rbx
18037da82  push    rbp
18037da83  push    rsi
18037da84  push    rdi
18037da85  push    r14
18037da87  sub     rsp, 0x30
18037da8b  mov     r14, r8
18037da8e  mov     rsi, rdx
18037da91  movzx   ebp, byte ptr [r8]
18037da95  movabs  rax, 0xcbf29ce484222325
18037da9f  xor     rbp, rax
18037daa2  movabs  rcx, 0x100000001b3
18037daac  imul    rbp, rcx
18037dab0  movzx   eax, byte ptr [r8 + 1]
18037dab5  xor     rbp, rax
18037dab8  imul    rbp, rcx
18037dabc  movzx   eax, byte ptr [r8 + 2]
18037dac1  xor     rbp, rax
18037dac4  imul    rbp, rcx
18037dac8  movzx   eax, byte ptr [r8 + 3]
18037dacd  xor     rbp, rax
18037dad0  imul    rbp, rcx
18037dad4  movzx   eax, byte ptr [r8 + 4]
18037dad9  xor     rbp, rax
18037dadc  imul    rbp, rcx
18037dae0  movzx   eax, byte ptr [r8 + 5]
18037dae5  xor     rbp, rax
18037dae8  imul    rbp, rcx
18037daec  movzx   eax, byte ptr [r8 + 6]
18037daf1  xor     rbp, rax
18037daf4  imul    rbp, rcx
18037daf8  movzx   eax, byte ptr [r8 + 7]
18037dafd  xor     rbp, rax
18037db00  imul    rbp, rcx
18037db04  mov     rdx, qword ptr [rip + 0xd8a595] ; rva 0x11080a0
18037db0b  and     rdx, rbp
18037db0e  mov     r8, qword ptr [rip + 0xd8a573] ; rva 0x1108088
18037db15  mov     rax, rdx
18037db18  add     rax, rax
18037db1b  mov     rcx, qword ptr [r8 + rax*8 + 8]
18037db20  mov     rbx, qword ptr [rip + 0xd8a551] ; rva 0x1108078
18037db27  cmp     rcx, rbx
18037db2a  je      0x18037db67
18037db2c  add     rdx, rdx
18037db2f  mov     rdx, qword ptr [r8 + rdx*8]
18037db33  mov     rax, qword ptr [r14]
18037db36  cmp     rax, qword ptr [rcx + 0x10]
18037db3a  je      0x18037db4f
18037db3c  nop     dword ptr [rax]
18037db40  cmp     rcx, rdx
18037db43  je      0x18037db64
18037db45  mov     rcx, qword ptr [rcx + 8]
18037db49  cmp     rax, qword ptr [rcx + 0x10]
18037db4d  jne     0x18037db40
18037db4f  mov     qword ptr [rsi], rcx
18037db52  mov     byte ptr [rsi + 8], 0
18037db56  mov     rax, rsi
18037db59  add     rsp, 0x30
18037db5d  pop     r14
18037db5f  pop     rdi
18037db60  pop     rsi
18037db61  pop     rbp
18037db62  pop     rbx
18037db63  ret     
18037db64  mov     rbx, rcx
18037db67  movabs  rax, 0x666666666666666
18037db71  cmp     qword ptr [rip + 0xd8a508], rax
18037db78  je      0x18037dc91
18037db7e  lea     rax, [rip + 0xd8a4f3] ; rva 0x1108078
18037db85  mov     qword ptr [rsp + 0x20], rax
18037db8a  mov     qword ptr [rsp + 0x28], 0
18037db93  mov     ecx, 0x28
18037db98  call    0x1804ecaa0
18037db9d  mov     rdi, rax
18037dba0  mov     qword ptr [rsp + 0x28], rax
18037dba5  mov     rcx, qword ptr [r14]
18037dba8  mov     qword ptr [rax + 0x10], rcx
18037dbac  xor     eax, eax
18037dbae  mov     qword ptr [rdi + 0x18], rax
18037dbb2  mov     dword ptr [rdi + 0x20], eax
18037dbb5  mov     rcx, qword ptr [rip + 0xd8a4c4] ; rva 0x1108080
18037dbbc  add     rcx, 1
18037dbc0  xorps   xmm0, xmm0
18037dbc3  js      0x18037dbcc
18037dbc5  cvtsi2ss xmm0, rcx
18037dbca  jmp     0x18037dbe1
18037dbcc  mov     rax, rcx
18037dbcf  shr     rax, 1
18037dbd2  and     ecx, 1
18037dbd5  or      rax, rcx
18037dbd8  cvtsi2ss xmm0, rax
18037dbdd  addss   xmm0, xmm0
18037dbe1  mov     rcx, qword ptr [rip + 0xd8a4c0] ; rva 0x11080a8
18037dbe8  xorps   xmm1, xmm1
18037dbeb  test    rcx, rcx
18037dbee  js      0x18037dbf7
18037dbf0  cvtsi2ss xmm1, rcx
18037dbf5  jmp     0x18037dc0c
18037dbf7  mov     rax, rcx
18037dbfa  shr     rax, 1
18037dbfd  and     ecx, 1
18037dc00  or      rax, rcx
18037dc03  cvtsi2ss xmm1, rax
18037dc08  addss   xmm1, xmm1
18037dc0c  divss   xmm0, xmm1
18037dc10  comiss  xmm0, dword ptr [rip + 0xd8a459] ; rva 0x1108070
18037dc17  jbe     0x18037dc69
18037dc19  call    0x18037df20
18037dc1e  mov     rdx, qword ptr [rip + 0xd8a47b] ; rva 0x11080a0
18037dc25  and     rdx, rbp
18037dc28  mov     r8, qword ptr [rip + 0xd8a459] ; rva 0x1108088
18037dc2f  mov     rax, rdx
18037dc32  add     rax, rax
18037dc35  mov     rcx, qword ptr [r8 + rax*8 + 8]
18037dc3a  mov     rbx, qword ptr [rip + 0xd8a437] ; rva 0x1108078
18037dc41  cmp     rcx, rbx
18037dc44  je      0x18037dc69
18037dc46  add     rdx, rdx
18037dc49  mov     r8, qword ptr [r8 + rdx*8]
18037dc4d  mov     rax, qword ptr [rdi + 0x10]
18037dc51  cmp     rax, qword ptr [rcx + 0x10]
18037dc55  je      0x18037dc66
18037dc57  cmp     rcx, r8
18037dc5a  je      0x18037dc8c
18037dc5c  mov     rcx, qword ptr [rcx + 8]
18037dc60  cmp     rax, qword ptr [rcx + 0x10]
18037dc64  jne     0x18037dc57
18037dc66  mov     rbx, qword ptr [rcx]
18037dc69  mov     r9, rdi
18037dc6c  mov     r8, rbx
18037dc6f  mov     rdx, rbp
18037dc72  call    0x18037dfd0
18037dc77  mov     qword ptr [rsi], rax
18037dc7a  mov     byte ptr [rsi + 8], 1
18037dc7e  mov     rax, rsi
18037dc81  add     rsp, 0x30
18037dc85  pop     r14
18037dc87  pop     rdi
18037dc88  pop     rsi
18037dc89  pop     rbp
18037dc8a  pop     rbx
18037dc8b  ret     
18037dc8c  mov     rbx, rcx
18037dc8f  jmp     0x18037dc69
18037dc91  lea     rcx, [rip + 0x3560d8] ; rva 0x6d3d70
18037dc98  call    0x1804e4cd0
18037dc9d  int3    
