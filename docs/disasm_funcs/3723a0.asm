; rva start 0x3723a0 end 0x3724b3 size 275 fragments 1
1803723a0  mov     qword ptr [rsp + 0x10], rbx
1803723a5  push    rbp
1803723a6  push    rsi
1803723a7  push    rdi
1803723a8  push    r14
1803723aa  push    r15
1803723ac  sub     rsp, 0x60
1803723b0  mov     rsi, rdx
1803723b3  mov     r14, rcx
1803723b6  xor     r15d, r15d
1803723b9  mov     rbp, qword ptr [rcx]
1803723bc  lea     rdx, [rcx + 0x140]
1803723c3  lea     rcx, [rsp + 0x40]
1803723c8  call    0x180371fc0
1803723cd  nop     
1803723ce  mov     ecx, 0x48
1803723d3  call    0x1804ecaa0
1803723d8  mov     rdi, rax
1803723db  mov     qword ptr [rsp + 0x90], rax
1803723e3  xorps   xmm0, xmm0
1803723e6  movups  xmmword ptr [rax], xmm0
1803723e9  mov     dword ptr [rax + 8], 1
1803723f0  mov     dword ptr [rax + 0xc], 1
1803723f7  lea     rax, [rip + 0x51a25a] ; rva 0x88c658
1803723fe  mov     qword ptr [rdi], rax
180372401  lea     rbx, [rdi + 0x10]
180372405  mov     qword ptr [rsp + 0xa0], rbx
18037240d  mov     dword ptr [rbx], r15d
180372410  lea     rcx, [rbx + 8]
180372414  mov     qword ptr [rcx], r15
180372417  mov     qword ptr [rbx + 0x10], r15
18037241b  mov     rdx, rsi
18037241e  call    0x1804ec080
180372423  nop     
180372424  lea     rcx, [rbx + 0x18]
180372428  lea     rdx, [rsp + 0x40]
18037242d  call    0x180371fc0
180372432  nop     
180372433  mov     qword ptr [rsp + 0x30], rbx
180372438  mov     qword ptr [rsp + 0x38], rdi
18037243d  lea     rax, [rsp + 0x30]
180372442  mov     qword ptr [rsp + 0x20], rax
180372447  xor     r9d, r9d
18037244a  mov     r8b, 1
18037244d  movzx   edx, r8b
180372451  mov     rcx, r14
180372454  call    qword ptr [rbp + 8]
180372457  movzx   esi, al
18037245a  mov     rbx, qword ptr [rsp + 0x38]
18037245f  test    rbx, rbx
180372462  je      0x180372491
180372464  mov     edi, 0xffffffff
180372469  mov     edx, edi
18037246b  lock xadd dword ptr [rbx + 8], edx
180372470  cmp     edx, 1
180372473  jne     0x180372491
180372475  mov     rdx, qword ptr [rbx]
180372478  mov     rcx, rbx
18037247b  call    qword ptr [rdx]
18037247d  lock xadd dword ptr [rbx + 0xc], edi
180372482  cmp     edi, 1
180372485  jne     0x180372491
180372487  mov     rax, qword ptr [rbx]
18037248a  mov     rcx, rbx
18037248d  call    qword ptr [rax + 8]
180372490  nop     
180372491  lea     rcx, [rsp + 0x48]
180372496  call    0x1800132b0
18037249b  movzx   eax, sil
18037249f  mov     rbx, qword ptr [rsp + 0x98]
1803724a7  add     rsp, 0x60
1803724ab  pop     r15
1803724ad  pop     r14
1803724af  pop     rdi
1803724b0  pop     rsi
1803724b1  pop     rbp
1803724b2  ret     
