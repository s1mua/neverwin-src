; rva start 0x260180 end 0x260269 size 233 fragments 1
180260180  mov     qword ptr [rsp + 8], rbx
180260185  push    rdi
180260186  sub     rsp, 0x20
18026018a  mov     eax, dword ptr [rdx]
18026018c  mov     rbx, rdx
18026018f  mov     dword ptr [rcx], eax
180260191  mov     rdi, rcx
180260194  mov     eax, dword ptr [rdx + 4]
180260197  mov     dword ptr [rcx + 4], eax
18026019a  mov     eax, dword ptr [rdx + 8]
18026019d  mov     dword ptr [rcx + 8], eax
1802601a0  mov     eax, dword ptr [rdx + 0xc]
1802601a3  mov     dword ptr [rcx + 0xc], eax
1802601a6  mov     eax, dword ptr [rdx + 0x10]
1802601a9  mov     dword ptr [rcx + 0x10], eax
1802601ac  mov     eax, dword ptr [rdx + 0x14]
1802601af  mov     dword ptr [rcx + 0x14], eax
1802601b2  mov     eax, dword ptr [rdx + 0x18]
1802601b5  mov     dword ptr [rcx + 0x18], eax
1802601b8  movzx   eax, byte ptr [rdx + 0x1c]
1802601bc  mov     byte ptr [rcx + 0x1c], al
1802601bf  movzx   eax, byte ptr [rdx + 0x1d]
1802601c3  mov     byte ptr [rcx + 0x1d], al
1802601c6  movzx   eax, byte ptr [rdx + 0x1e]
1802601ca  mov     byte ptr [rcx + 0x1e], al
1802601cd  mov     eax, dword ptr [rdx + 0x20]
1802601d0  mov     dword ptr [rcx + 0x20], eax
1802601d3  mov     eax, dword ptr [rdx + 0x24]
1802601d6  mov     dword ptr [rcx + 0x24], eax
1802601d9  mov     eax, dword ptr [rdx + 0x28]
1802601dc  mov     dword ptr [rcx + 0x28], eax
1802601df  mov     rax, qword ptr [rdx + 0x30]
1802601e3  mov     qword ptr [rcx + 0x30], rax
1802601e7  movups  xmm0, xmmword ptr [rdx + 0x38]
1802601eb  movups  xmmword ptr [rcx + 0x38], xmm0
1802601ef  movups  xmm1, xmmword ptr [rdx + 0x48]
1802601f3  movups  xmmword ptr [rcx + 0x48], xmm1
1802601f7  movups  xmm0, xmmword ptr [rdx + 0x58]
1802601fb  add     rdx, 0x68
1802601ff  movups  xmmword ptr [rcx + 0x58], xmm0
180260203  add     rcx, 0x68
180260207  call    0x180246d00
18026020c  mov     rax, qword ptr [rbx + 0x200]
180260213  xor     r8d, r8d
180260216  mov     rdx, qword ptr [rbx + 0x210]
18026021d  mov     rcx, qword ptr [rbx + 0x208]
180260224  mov     qword ptr [rbx + 0x210], r8
18026022b  mov     qword ptr [rbx + 0x208], r8
180260232  mov     qword ptr [rbx + 0x200], r8
180260239  mov     qword ptr [rdi + 0x200], rax
180260240  mov     qword ptr [rdi + 0x208], rcx
180260247  mov     qword ptr [rdi + 0x210], rdx
18026024e  movzx   eax, byte ptr [rbx + 0x218]
180260255  mov     rbx, qword ptr [rsp + 0x30]
18026025a  mov     byte ptr [rdi + 0x218], al
180260260  mov     rax, rdi
180260263  add     rsp, 0x20
180260267  pop     rdi
180260268  ret     
