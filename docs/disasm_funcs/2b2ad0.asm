; rva start 0x2b2ad0 end 0x2b2bae size 222 fragments 1
1802b2ad0  mov     qword ptr [rsp + 0x10], rbx
1802b2ad5  push    rdi
1802b2ad6  sub     rsp, 0x20
1802b2ada  movsxd  rdi, dword ptr [rcx]
1802b2add  mov     rbx, rcx
1802b2ae0  cmp     edi, 4
1802b2ae3  ja      0x1802b2ba3
1802b2ae9  mov     dword ptr [rcx], 0xffffffff
1802b2aef  lea     rcx, [rsp + 0x30]
1802b2af4  mov     qword ptr [rsp + 0x30], 0
1802b2afd  call    qword ptr [rip + 0x2b86bd] ; rva 0x56b1c0
1802b2b03  mov     rcx, qword ptr [rbx + 8]
1802b2b07  lea     r9, [rip + 0xe4e25a] ; rva 0x1100d68
1802b2b0e  mov     rdx, qword ptr [rsp + 0x30]
1802b2b13  xor     eax, eax
1802b2b15  mov     r8, rdx
1802b2b18  sub     r8, rcx
1802b2b1b  cmp     rdx, rcx
1802b2b1e  mov     rcx, rdi
1802b2b21  cmovbe  r8, rax
1802b2b25  shl     rcx, 5
1802b2b29  lock inc qword ptr [rcx + r9]
1802b2b2e  lock add qword ptr [rcx + r9 + 8], r8
1802b2b34  mov     rax, qword ptr [rcx + r9 + 0x10]
1802b2b39  nop     dword ptr [rax]
1802b2b40  cmp     r8, rax
1802b2b43  jbe     0x1802b2b4e
1802b2b45  lock cmpxchg qword ptr [rcx + r9 + 0x10], r8
1802b2b4c  jne     0x1802b2b40
1802b2b4e  mov     rdx, qword ptr [rip + 0xe54303] ; rva 0x1106e58
1802b2b55  test    rdx, rdx
1802b2b58  jle     0x1802b2ba3
1802b2b5a  xorps   xmm1, xmm1
1802b2b5d  test    r8, r8
1802b2b60  js      0x1802b2b69
1802b2b62  cvtsi2sd xmm1, r8
1802b2b67  jmp     0x1802b2b7f
1802b2b69  mov     rax, r8
1802b2b6c  and     r8d, 1
1802b2b70  shr     rax, 1
1802b2b73  or      rax, r8
1802b2b76  cvtsi2sd xmm1, rax
1802b2b7b  addsd   xmm1, xmm1
1802b2b7f  mulsd   xmm1, qword ptr [rip + 0x5f9ba9] ; rva 0x8ac730
1802b2b87  xorps   xmm0, xmm0
1802b2b8a  cvtsi2sd xmm0, rdx
1802b2b8f  divsd   xmm1, xmm0
1802b2b93  comisd  xmm1, xmmword ptr [rip + 0x5f99ad] ; rva 0x8ac548
1802b2b9b  jb      0x1802b2ba3
1802b2b9d  lock inc qword ptr [rcx + r9 + 0x18]
1802b2ba3  mov     rbx, qword ptr [rsp + 0x38]
1802b2ba8  add     rsp, 0x20
1802b2bac  pop     rdi
1802b2bad  ret     
