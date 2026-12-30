; rva start 0x4351f6 end 0x4352b8 size 194
1804351f6  mov     qword ptr [rsp + 0x30], rsi
1804351fb  mov     rcx, rbp
1804351fe  mov     qword ptr [rsp + 0x38], rdi
180435203  call    0x180264d70
180435208  mov     rdi, rax
18043520b  test    eax, eax
18043520d  jns     0x180435243
18043520f  call    0x180434850
180435214  call    0x18053f0d0
180435219  mov     rbp, qword ptr [rip + 0xcdc700] ; rva 0x1111920
180435220  neg     edi
180435222  mov     rbx, qword ptr [rip + 0xcdc6df] ; rva 0x1111908
180435229  mov     eax, 1
18043522e  mov     r14, qword ptr [rip + 0xcdc6cb] ; rva 0x1111900
180435235  cvttss2si ecx, xmm0
180435239  cmp     ecx, edi
18043523b  cmovl   edi, ecx
18043523e  test    edi, edi
180435240  cmovg   edi, eax
180435243  mov     rcx, rbx
180435246  call    0x180264d70
18043524b  lea     ecx, [rdi - 1]
18043524e  mov     r8d, edi
180435251  mov     rsi, rax
180435254  lea     edx, [rax - 1]
180435257  cmp     edx, ecx
180435259  mov     rcx, r14
18043525c  cmovl   r8d, eax
180435260  test    eax, eax
180435262  cmovg   edi, r8d
180435266  call    0x180264d70
18043526b  lea     edx, [rdi - 1]
18043526e  lea     ecx, [rax - 1]
180435271  cmp     ecx, edx
180435273  mov     rcx, r14
180435276  cmovl   edi, eax
180435279  call    0x180264d70
18043527e  mov     rcx, rbp
180435281  mov     rbx, rax
180435284  call    0x180264d70
180435289  mov     rcx, rax
18043528c  lea     r9d, [rdi - 1]
180435290  mov     r8d, ebx
180435293  mov     edx, esi
180435295  call    0x180435050
18043529a  mov     rsi, qword ptr [rsp + 0x30]
18043529f  lea     eax, [rdi - 1]
1804352a2  mov     rdi, qword ptr [rsp + 0x38]
1804352a7  mov     rbx, qword ptr [rsp + 0x40]
1804352ac  mov     rbp, qword ptr [rsp + 0x48]
1804352b1  add     rsp, 0x20
1804352b5  pop     r14
1804352b7  ret     
