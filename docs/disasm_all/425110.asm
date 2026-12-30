; rva start 0x425110 end 0x4251e8 size 216
180425110  mov     qword ptr [rsp + 0x18], rbx
180425115  mov     qword ptr [rsp + 0x20], rbp
18042511a  push    rsi
18042511b  push    rdi
18042511c  push    r14
18042511e  sub     rsp, 0x90
180425125  mov     rax, qword ptr [rip + 0x4f43d4] ; rva 0x919500
18042512c  xor     rax, rsp
18042512f  mov     qword ptr [rsp + 0x70], rax
180425134  mov     rsi, qword ptr [rip + 0x87b915] ; rva 0xca0a50
18042513b  xor     ebp, ebp
18042513d  mov     rbx, rdx
180425140  mov     rdi, rcx
180425143  test    rsi, rsi
180425146  je      0x180425151
180425148  mov     rsi, qword ptr [rsi + 0xd0]
18042514f  jmp     0x180425154
180425151  mov     rsi, rbp
180425154  movsd   xmm2, qword ptr [rcx + 0x28]
180425159  lea     r8, [rsp + 0x48]
18042515e  movsd   xmm0, qword ptr [rcx + 0x30]
180425163  mov     rcx, rbx
180425166  mov     rax, qword ptr [rdx]
180425169  mov     edx, 1
18042516e  mulps   xmm0, xmm2
180425171  mov     dword ptr [rsp + 0x58], ebp
180425175  mov     dword ptr [rsp + 0x5c], 0x3f800000
18042517d  mov     qword ptr [rsp + 0x48], rbp
180425182  addps   xmm0, xmmword ptr [rip + 0x488867] ; rva 0x8ad9f0
180425189  cvttps2dq xmm0, xmm0
18042518d  cvtdq2ps xmm1, xmm0
180425190  movsd   qword ptr [rsp + 0x50], xmm1
180425196  call    qword ptr [rax + 0x160]
18042519c  mov     rax, qword ptr [rbx]
18042519f  lea     rcx, [rsp + 0x38]
1804251a4  mov     rdx, qword ptr [rsi + 0x38]
1804251a8  mov     r9d, 4
1804251ae  mov     qword ptr [rsp + 0x28], rcx
1804251b3  xor     r8d, r8d
1804251b6  mov     rcx, rbx
1804251b9  mov     dword ptr [rsp + 0x20], ebp
1804251bd  call    qword ptr [rax + 0x70]
1804251c0  test    eax, eax
1804251c2  jne     0x18042527f
1804251c8  movss   xmm5, dword ptr [rdi + 0x20]
1804251cd  xor     r8d, r8d
1804251d0  mov     rax, qword ptr [rsp + 0x38]
1804251d5  movaps  xmm3, xmm5
1804251d8  addss   xmm3, dword ptr [rdi + 0x28]
1804251dd  movss   xmm2, dword ptr [rip + 0x48735b] ; rva 0x8ac540
1804251e5  mov     rcx, rbx
