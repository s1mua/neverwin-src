; rva start 0x435150 end 0x4352f0 size 416 fragments 3
; fragment 0x435150..0x4351f6
180435150  mov     qword ptr [rsp + 0x18], rbx
180435155  mov     qword ptr [rsp + 0x20], rbp
18043515a  push    r14
18043515c  sub     rsp, 0x20
180435160  mov     rbp, qword ptr [rip + 0xcdc7b9] ; rva 0x1111920
180435167  test    rbp, rbp
18043516a  jne     0x180435182
18043516c  lea     rcx, [rip + 0x4753c5] ; rva 0x8aa538
180435173  call    0x180264b70
180435178  mov     rbp, rax
18043517b  mov     qword ptr [rip + 0xcdc79e], rax
180435182  mov     rbx, qword ptr [rip + 0xcdc77f] ; rva 0x1111908
180435189  test    rbx, rbx
18043518c  jne     0x1804351ab
18043518e  lea     rcx, [rip + 0x2ca33b] ; rva 0x6ff4d0
180435195  call    0x180264b70
18043519a  mov     rbp, qword ptr [rip + 0xcdc77f] ; rva 0x1111920
1804351a1  mov     rbx, rax
1804351a4  mov     qword ptr [rip + 0xcdc75d], rax
1804351ab  mov     r14, qword ptr [rip + 0xcdc74e] ; rva 0x1111900
1804351b2  test    r14, r14
1804351b5  jne     0x1804351db
1804351b7  lea     rcx, [rip + 0x475492] ; rva 0x8aa650
1804351be  call    0x180264b70
1804351c3  mov     rbp, qword ptr [rip + 0xcdc756] ; rva 0x1111920
1804351ca  mov     r14, rax
1804351cd  mov     rbx, qword ptr [rip + 0xcdc734] ; rva 0x1111908
1804351d4  mov     qword ptr [rip + 0xcdc725], rax
1804351db  test    rbp, rbp
1804351de  je      0x1804352b8
1804351e4  test    rbx, rbx
1804351e7  je      0x1804352b8
1804351ed  test    r14, r14
1804351f0  je      0x1804352b8
; fragment 0x4351f6..0x4352b8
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
; fragment 0x4352b8..0x4352f0
1804352b8  xor     r8d, r8d
1804352bb  mov     r9d, 0x80000000
1804352c1  test    r14, r14
1804352c4  setne   r8b
1804352c8  xor     edx, edx
1804352ca  test    rbx, rbx
1804352cd  setne   dl
1804352d0  xor     ecx, ecx
1804352d2  test    rbp, rbp
1804352d5  setne   cl
1804352d8  call    0x180435050
1804352dd  mov     rbx, qword ptr [rsp + 0x40]
1804352e2  xor     eax, eax
1804352e4  mov     rbp, qword ptr [rsp + 0x48]
1804352e9  add     rsp, 0x20
1804352ed  pop     r14
1804352ef  ret     
