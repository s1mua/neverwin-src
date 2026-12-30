; rva start 0xc52d0 end 0xc5382 size 178 fragments 1
1800c52d0  mov     qword ptr [rsp + 8], rbx
1800c52d5  push    rdi
1800c52d6  sub     rsp, 0x20
1800c52da  movzx   eax, byte ptr [rdx]
1800c52dd  mov     rbx, rdx
1800c52e0  mov     byte ptr [rcx], al
1800c52e2  mov     rdi, rcx
1800c52e5  add     rcx, 8
1800c52e9  add     rdx, 8
1800c52ed  call    0x18002ba60
1800c52f2  lea     rdx, [rbx + 0x28]
1800c52f6  lea     rcx, [rdi + 0x28]
1800c52fa  call    0x18002ba60
1800c52ff  movzx   eax, byte ptr [rbx + 0x48]
1800c5303  mov     byte ptr [rdi + 0x48], al
1800c5306  mov     eax, dword ptr [rbx + 0x4c]
1800c5309  mov     dword ptr [rdi + 0x4c], eax
1800c530c  movups  xmm0, xmmword ptr [rbx + 0x50]
1800c5310  movups  xmmword ptr [rdi + 0x50], xmm0
1800c5314  movups  xmm1, xmmword ptr [rbx + 0x60]
1800c5318  movups  xmmword ptr [rdi + 0x60], xmm1
1800c531c  movups  xmm0, xmmword ptr [rbx + 0x70]
1800c5320  movups  xmmword ptr [rdi + 0x70], xmm0
1800c5324  movups  xmm1, xmmword ptr [rbx + 0x80]
1800c532b  movups  xmmword ptr [rdi + 0x80], xmm1
1800c5332  movups  xmm0, xmmword ptr [rbx + 0x90]
1800c5339  movups  xmmword ptr [rdi + 0x90], xmm0
1800c5340  movzx   eax, byte ptr [rbx + 0xa0]
1800c5347  mov     byte ptr [rdi + 0xa0], al
1800c534d  movzx   eax, byte ptr [rbx + 0xa1]
1800c5354  mov     byte ptr [rdi + 0xa1], al
1800c535a  mov     eax, dword ptr [rbx + 0xa4]
1800c5360  mov     dword ptr [rdi + 0xa4], eax
1800c5366  mov     rax, qword ptr [rbx + 0xa8]
1800c536d  mov     rbx, qword ptr [rsp + 0x30]
1800c5372  mov     qword ptr [rdi + 0xa8], rax
1800c5379  mov     rax, rdi
1800c537c  add     rsp, 0x20
1800c5380  pop     rdi
1800c5381  ret     
