; rva start 0x34daf0 end 0x34dd6a size 634 fragments 1
18034daf0  push    rbx
18034daf2  push    rbp
18034daf3  push    rsi
18034daf4  push    rdi
18034daf5  push    r14
18034daf7  sub     rsp, 0x30
18034dafb  mov     r14, r8
18034dafe  mov     rsi, rdx
18034db01  movzx   ebp, byte ptr [r8]
18034db05  movabs  rax, 0xcbf29ce484222325
18034db0f  xor     rbp, rax
18034db12  movabs  rcx, 0x100000001b3
18034db1c  imul    rbp, rcx
18034db20  movzx   eax, byte ptr [r8 + 1]
18034db25  xor     rbp, rax
18034db28  imul    rbp, rcx
18034db2c  movzx   eax, byte ptr [r8 + 2]
18034db31  xor     rbp, rax
18034db34  imul    rbp, rcx
18034db38  movzx   eax, byte ptr [r8 + 3]
18034db3d  xor     rbp, rax
18034db40  imul    rbp, rcx
18034db44  movzx   eax, byte ptr [r8 + 4]
18034db49  xor     rbp, rax
18034db4c  imul    rbp, rcx
18034db50  movzx   eax, byte ptr [r8 + 5]
18034db55  xor     rbp, rax
18034db58  imul    rbp, rcx
18034db5c  movzx   eax, byte ptr [r8 + 6]
18034db61  xor     rbp, rax
18034db64  imul    rbp, rcx
18034db68  movzx   eax, byte ptr [r8 + 7]
18034db6d  xor     rbp, rax
18034db70  imul    rbp, rcx
18034db74  mov     rdx, qword ptr [rip + 0x953d75] ; rva 0xca18f0
18034db7b  and     rdx, rbp
18034db7e  mov     r8, qword ptr [rip + 0x953d53] ; rva 0xca18d8
18034db85  mov     rax, rdx
18034db88  add     rax, rax
18034db8b  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034db90  mov     rdi, qword ptr [rip + 0x953d31] ; rva 0xca18c8
18034db97  cmp     rcx, rdi
18034db9a  je      0x18034dbd7
18034db9c  add     rdx, rdx
18034db9f  mov     rdx, qword ptr [r8 + rdx*8]
18034dba3  mov     rax, qword ptr [r14]
18034dba6  cmp     rax, qword ptr [rcx + 0x10]
18034dbaa  je      0x18034dbbf
18034dbac  nop     dword ptr [rax]
18034dbb0  cmp     rcx, rdx
18034dbb3  je      0x18034dbd4
18034dbb5  mov     rcx, qword ptr [rcx + 8]
18034dbb9  cmp     rax, qword ptr [rcx + 0x10]
18034dbbd  jne     0x18034dbb0
18034dbbf  mov     qword ptr [rsi], rcx
18034dbc2  mov     byte ptr [rsi + 8], 0
18034dbc6  mov     rax, rsi
18034dbc9  add     rsp, 0x30
18034dbcd  pop     r14
18034dbcf  pop     rdi
18034dbd0  pop     rsi
18034dbd1  pop     rbp
18034dbd2  pop     rbx
18034dbd3  ret     
18034dbd4  mov     rdi, rcx
18034dbd7  movabs  rax, 0x7ffffffffffffff
18034dbe1  cmp     qword ptr [rip + 0x953ce8], rax
18034dbe8  je      0x18034dd5d
18034dbee  lea     rax, [rip + 0x953cd3] ; rva 0xca18c8
18034dbf5  mov     qword ptr [rsp + 0x20], rax
18034dbfa  mov     qword ptr [rsp + 0x28], 0
18034dc03  mov     ecx, 0x20
18034dc08  call    0x1804ecaa0
18034dc0d  mov     rbx, rax
18034dc10  mov     qword ptr [rsp + 0x28], rax
18034dc15  mov     rcx, qword ptr [r14]
18034dc18  mov     qword ptr [rax + 0x10], rcx
18034dc1c  mov     byte ptr [rax + 0x18], 0
18034dc20  mov     rdx, qword ptr [rip + 0x953ca9] ; rva 0xca18d0
18034dc27  lea     rcx, [rdx + 1]
18034dc2b  xorps   xmm0, xmm0
18034dc2e  test    rcx, rcx
18034dc31  js      0x18034dc3a
18034dc33  cvtsi2ss xmm0, rcx
18034dc38  jmp     0x18034dc4f
18034dc3a  mov     rax, rcx
18034dc3d  shr     rax, 1
18034dc40  and     ecx, 1
18034dc43  or      rax, rcx
18034dc46  cvtsi2ss xmm0, rax
18034dc4b  addss   xmm0, xmm0
18034dc4f  mov     rcx, qword ptr [rip + 0x953ca2] ; rva 0xca18f8
18034dc56  xorps   xmm1, xmm1
18034dc59  test    rcx, rcx
18034dc5c  js      0x18034dc65
18034dc5e  cvtsi2ss xmm1, rcx
18034dc63  jmp     0x18034dc7a
18034dc65  mov     rax, rcx
18034dc68  shr     rax, 1
18034dc6b  and     ecx, 1
18034dc6e  or      rax, rcx
18034dc71  cvtsi2ss xmm1, rax
18034dc76  addss   xmm1, xmm1
18034dc7a  divss   xmm0, xmm1
18034dc7e  comiss  xmm0, dword ptr [rip + 0x953c3b] ; rva 0xca18c0
18034dc85  jbe     0x18034dce9
18034dc87  lea     rcx, [rip + 0x953c32] ; rva 0xca18c0
18034dc8e  call    0x180027b20
18034dc93  mov     rdx, qword ptr [rip + 0x953c56] ; rva 0xca18f0
18034dc9a  and     rdx, rbp
18034dc9d  mov     r8, qword ptr [rip + 0x953c34] ; rva 0xca18d8
18034dca4  mov     rax, rdx
18034dca7  add     rax, rax
18034dcaa  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034dcaf  mov     rdi, qword ptr [rip + 0x953c12] ; rva 0xca18c8
18034dcb6  cmp     rcx, rdi
18034dcb9  je      0x18034dce2
18034dcbb  add     rdx, rdx
18034dcbe  mov     r8, qword ptr [r8 + rdx*8]
18034dcc2  mov     rax, qword ptr [rbx + 0x10]
18034dcc6  cmp     rax, qword ptr [rcx + 0x10]
18034dcca  je      0x18034dcdf
18034dccc  nop     dword ptr [rax]
18034dcd0  cmp     rcx, r8
18034dcd3  je      0x18034dd2c
18034dcd5  mov     rcx, qword ptr [rcx + 8]
18034dcd9  cmp     rax, qword ptr [rcx + 0x10]
18034dcdd  jne     0x18034dcd0
18034dcdf  mov     rdi, qword ptr [rcx]
18034dce2  mov     rdx, qword ptr [rip + 0x953be7] ; rva 0xca18d0
18034dce9  mov     r8, qword ptr [rdi + 8]
18034dced  inc     rdx
18034dcf0  mov     qword ptr [rip + 0x953bd9], rdx
18034dcf7  mov     qword ptr [rbx], rdi
18034dcfa  mov     qword ptr [rbx + 8], r8
18034dcfe  mov     qword ptr [r8], rbx
18034dd01  mov     qword ptr [rdi + 8], rbx
18034dd05  mov     rcx, qword ptr [rip + 0x953bcc] ; rva 0xca18d8
18034dd0c  mov     rax, qword ptr [rip + 0x953bdd] ; rva 0xca18f0
18034dd13  and     rax, rbp
18034dd16  add     rax, rax
18034dd19  mov     rdx, qword ptr [rcx + rax*8]
18034dd1d  cmp     rdx, qword ptr [rip + 0x953ba4] ; rva 0xca18c8
18034dd24  jne     0x18034dd31
18034dd26  mov     qword ptr [rcx + rax*8], rbx
18034dd2a  jmp     0x18034dd43
18034dd2c  mov     rdi, rcx
18034dd2f  jmp     0x18034dce2
18034dd31  cmp     rdx, rdi
18034dd34  jne     0x18034dd3c
18034dd36  mov     qword ptr [rcx + rax*8], rbx
18034dd3a  jmp     0x18034dd48
18034dd3c  cmp     qword ptr [rcx + rax*8 + 8], r8
18034dd41  jne     0x18034dd48
18034dd43  mov     qword ptr [rcx + rax*8 + 8], rbx
18034dd48  mov     qword ptr [rsi], rbx
18034dd4b  mov     byte ptr [rsi + 8], 1
18034dd4f  mov     rax, rsi
18034dd52  add     rsp, 0x30
18034dd56  pop     r14
18034dd58  pop     rdi
18034dd59  pop     rsi
18034dd5a  pop     rbp
18034dd5b  pop     rbx
18034dd5c  ret     
18034dd5d  lea     rcx, [rip + 0x38600c] ; rva 0x6d3d70
18034dd64  call    0x1804e4cd0
18034dd69  int3    
