; rva start 0x80310 end 0x80457 size 327 fragments 1
180080310  push    rbp
180080312  lea     rbp, [rsp - 0x57]
180080317  sub     rsp, 0xa0
18008031e  mov     rax, qword ptr [rip + 0x8991db] ; rva 0x919500
180080325  xor     rax, rsp
180080328  mov     qword ptr [rbp + 0x47], rax
18008032c  call    0x18007ebb0
180080331  mov     rcx, rax
180080334  test    rax, rax
180080337  je      0x180080440
18008033d  mov     dword ptr [rbp - 0x19], 3
180080344  xor     r9d, r9d
180080347  mov     eax, r9d
18008034a  mov     dword ptr [rbp - 0x15], eax
18008034d  xorps   xmm1, xmm1
180080350  movss   dword ptr [rbp - 0x11], xmm1
180080355  movss   dword ptr [rbp - 0xd], xmm1
18008035a  movss   dword ptr [rbp - 9], xmm1
18008035f  xor     edx, edx
180080361  mov     dword ptr [rbp - 5], edx
180080364  mov     qword ptr [rbp - 1], r9
180080368  mov     dword ptr [rbp + 7], 1
18008036f  xorps   xmm0, xmm0
180080372  movups  xmmword ptr [rbp + 0xf], xmm0
180080376  mov     qword ptr [rbp + 0x1f], r9
18008037a  mov     qword ptr [rbp + 0x27], r9
18008037e  mov     qword ptr [rbp + 0x1f], r9
180080382  mov     qword ptr [rbp + 0x27], 0xf
18008038a  mov     byte ptr [rbp + 0xf], dl
18008038d  mov     qword ptr [rbp + 0x2f], r9
180080391  movdqa  xmmword ptr [rbp + 0x37], xmm0
180080396  mov     rdx, qword ptr [rcx + 0x58]
18008039a  cmp     rdx, qword ptr [rcx + 0x60]
18008039e  je      0x18008041e
1800803a0  mov     qword ptr [rbp - 0x29], rdx
1800803a4  mov     dword ptr [rdx], 3
1800803aa  mov     dword ptr [rdx + 4], eax
1800803ad  movss   dword ptr [rdx + 8], xmm1
1800803b2  movss   dword ptr [rdx + 0xc], xmm1
1800803b7  movss   dword ptr [rdx + 0x10], xmm1
1800803bc  mov     qword ptr [rdx + 0x18], r9
1800803c0  mov     dword ptr [rdx + 0x20], 1
1800803c7  movups  xmmword ptr [rdx + 0x28], xmm0
1800803cb  mov     qword ptr [rdx + 0x38], r9
1800803cf  mov     qword ptr [rdx + 0x40], r9
1800803d3  mov     rax, qword ptr [rbp + 0xf]
1800803d7  mov     qword ptr [rdx + 0x28], rax
1800803db  mov     rax, qword ptr [rbp + 0x17]
1800803df  mov     qword ptr [rdx + 0x30], rax
1800803e3  mov     qword ptr [rdx + 0x38], r9
1800803e7  mov     qword ptr [rdx + 0x40], 0xf
1800803ef  mov     qword ptr [rbp + 0x1f], r9
1800803f3  mov     qword ptr [rbp + 0x27], 0xf
1800803fb  mov     byte ptr [rbp + 0xf], r9b
1800803ff  mov     qword ptr [rbp + 0x3f], r9
180080403  mov     qword ptr [rbp + 0x37], r9
180080407  mov     qword ptr [rbp + 0x2f], r9
18008040b  mov     qword ptr [rdx + 0x48], r9
18008040f  mov     qword ptr [rdx + 0x50], r9
180080413  mov     qword ptr [rdx + 0x58], r9
180080417  add     qword ptr [rcx + 0x58], 0x60
18008041c  jmp     0x18008042c
18008041e  add     rcx, 0x50
180080422  lea     r8, [rbp - 0x19]
180080426  call    0x1800822d0
18008042b  nop     
18008042c  lea     rcx, [rbp + 0x2f]
180080430  call    0x180011610
180080435  nop     
180080436  lea     rcx, [rbp + 0xf]
18008043a  call    0x18000f890
18008043f  nop     
180080440  xor     eax, eax
180080442  mov     rcx, qword ptr [rbp + 0x47]
180080446  xor     rcx, rsp
180080449  call    0x1804eca80
18008044e  add     rsp, 0xa0
180080455  pop     rbp
180080456  ret     
