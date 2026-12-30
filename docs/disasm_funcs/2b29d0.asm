; rva start 0x2b29d0 end 0x2b2aba size 234 fragments 1
1802b29d0  mov     qword ptr [rsp + 0x10], rbx
1802b29d5  push    rdi
1802b29d6  sub     rsp, 0x20
1802b29da  mov     rdi, rcx
1802b29dd  mov     dword ptr [rcx], edx
1802b29df  lea     rcx, [rsp + 0x30]
1802b29e4  mov     qword ptr [rsp + 0x30], 0
1802b29ed  mov     ebx, edx
1802b29ef  call    qword ptr [rip + 0x2b87cb] ; rva 0x56b1c0
1802b29f5  mov     rax, qword ptr [rsp + 0x30]
1802b29fa  mov     qword ptr [rdi + 8], rax
1802b29fe  cmp     ebx, 4
1802b2a01  jne     0x1802b2aac
1802b2a07  xchg    qword ptr [rip + 0xe4e40a], rax
1802b2a0e  test    rax, rax
1802b2a11  je      0x1802b2aac
1802b2a17  mov     rcx, qword ptr [rdi + 8]
1802b2a1b  cmp     rcx, rax
1802b2a1e  jbe     0x1802b2aac
1802b2a24  sub     rcx, rax
1802b2a27  mov     rax, qword ptr [rip + 0xe54422] ; rva 0x1106e50
1802b2a2e  nop     
1802b2a30  cmp     rcx, rax
1802b2a33  jbe     0x1802b2a40
1802b2a35  lock cmpxchg qword ptr [rip + 0xe54412], rcx
1802b2a3e  jne     0x1802b2a30
1802b2a40  lock inc qword ptr [rip + 0xe54428] ; rva 0x1106e70
1802b2a48  mov     rdx, qword ptr [rip + 0xe54409] ; rva 0x1106e58
1802b2a4f  test    rdx, rdx
1802b2a52  jle     0x1802b2aac
1802b2a54  xorps   xmm1, xmm1
1802b2a57  test    rcx, rcx
1802b2a5a  js      0x1802b2a63
1802b2a5c  cvtsi2sd xmm1, rcx
1802b2a61  jmp     0x1802b2a78
1802b2a63  mov     rax, rcx
1802b2a66  and     ecx, 1
1802b2a69  shr     rax, 1
1802b2a6c  or      rax, rcx
1802b2a6f  cvtsi2sd xmm1, rax
1802b2a74  addsd   xmm1, xmm1
1802b2a78  mulsd   xmm1, qword ptr [rip + 0x5f9cb0] ; rva 0x8ac730
1802b2a80  xorps   xmm0, xmm0
1802b2a83  mov     rax, rdi
1802b2a86  cvtsi2sd xmm0, rdx
1802b2a8b  divsd   xmm1, xmm0
1802b2a8f  comisd  xmm1, xmmword ptr [rip + 0x5f9ba9] ; rva 0x8ac640
1802b2a97  jb      0x1802b2aaf
1802b2a99  lock inc qword ptr [rip + 0xe4e3af] ; rva 0x1100e50
1802b2aa1  mov     rbx, qword ptr [rsp + 0x38]
1802b2aa6  add     rsp, 0x20
1802b2aaa  pop     rdi
1802b2aab  ret     
1802b2aac  mov     rax, rdi
1802b2aaf  mov     rbx, qword ptr [rsp + 0x38]
1802b2ab4  add     rsp, 0x20
1802b2ab8  pop     rdi
1802b2ab9  ret     
