; rva start 0x3f4940 end 0x3f49e1 size 161
1803f4940  mov     qword ptr [rsp + 0x18], rbp
1803f4945  mov     qword ptr [rsp + 0x20], rsi
1803f494a  push    r14
1803f494c  sub     rsp, 0x40
1803f4950  mov     rdx, qword ptr [rip + 0x8ac0f9] ; rva 0xca0a50
1803f4957  xor     r14d, r14d
1803f495a  movaps  xmmword ptr [rsp + 0x30], xmm6
1803f495f  movaps  xmmword ptr [rsp + 0x20], xmm7
1803f4964  xorps   xmm7, xmm7
1803f4967  mov     rax, qword ptr [rdx + 0x2058]
1803f496e  mov     rcx, qword ptr [rax]
1803f4971  mov     qword ptr [rcx + 4], 5
1803f4979  mov     dword ptr [rcx + 0xc], r14d
1803f497d  movsd   xmm0, qword ptr [rdx + 0x30]
1803f4982  movsd   qword ptr [rcx + 0x10], xmm0
1803f4987  movsd   xmm1, qword ptr [rdx + 0x38]
1803f498c  movsd   qword ptr [rcx + 0x18], xmm1
1803f4991  cmp     byte ptr [rdx + 0x1fb9], r14b
1803f4998  jne     0x1803f49b6
1803f499a  movss   xmm0, dword ptr [rdx + 0x90]
1803f49a2  comiss  xmm7, xmm0
1803f49a5  ja      0x1803f49b6
1803f49a7  movsd   xmm6, qword ptr [rdx + 0x10]
1803f49ac  cvtpd2ps xmm6, xmm6
1803f49b0  subss   xmm6, xmm0
1803f49b4  jmp     0x1803f49be
1803f49b6  movss   xmm6, dword ptr [rip + 0x4b834a] ; rva 0x8acd08
1803f49be  movsxd  rax, dword ptr [rdx + 0x2050]
1803f49c5  mov     rsi, qword ptr [rdx + 0x2058]
1803f49cc  lea     rax, [rax*8]
1803f49d4  lea     rbp, [rax + rsi]
1803f49d8  test    rax, rax
1803f49db  je      0x1803f4bcd
