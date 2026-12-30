; rva start 0x4eac90 end 0x4ead65 size 213 fragments 1
1804eac90  mov     qword ptr [rsp + 8], rbx
1804eac95  push    rdi
1804eac96  sub     rsp, 0x20
1804eac9a  mov     rdi, rcx
1804eac9d  call    0x180520030
1804eaca2  mov     edx, 2
1804eaca7  mov     dword ptr [rdi], eax
1804eaca9  mov     ecx, 0x100
1804eacae  call    0x180515040
1804eacb3  mov     qword ptr [rdi + 8], rax
1804eacb7  mov     rbx, rax
1804eacba  test    rax, rax
1804eacbd  je      0x1804ead2c
1804eacbf  call    0x1805223bc
1804eacc4  mov     ecx, 4
1804eacc9  nop     dword ptr [rax]
1804eacd0  lea     rbx, [rbx + 0x80]
1804eacd7  movups  xmm0, xmmword ptr [rax]
1804eacda  lea     rax, [rax + 0x80]
1804eace1  movups  xmmword ptr [rbx - 0x80], xmm0
1804eace5  movups  xmm1, xmmword ptr [rax - 0x70]
1804eace9  movups  xmmword ptr [rbx - 0x70], xmm1
1804eaced  movups  xmm0, xmmword ptr [rax - 0x60]
1804eacf1  movups  xmmword ptr [rbx - 0x60], xmm0
1804eacf5  movups  xmm1, xmmword ptr [rax - 0x50]
1804eacf9  movups  xmmword ptr [rbx - 0x50], xmm1
1804eacfd  movups  xmm0, xmmword ptr [rax - 0x40]
1804ead01  movups  xmmword ptr [rbx - 0x40], xmm0
1804ead05  movups  xmm1, xmmword ptr [rax - 0x30]
1804ead09  movups  xmmword ptr [rbx - 0x30], xmm1
1804ead0d  movups  xmm0, xmmword ptr [rax - 0x20]
1804ead11  movups  xmmword ptr [rbx - 0x20], xmm0
1804ead15  movups  xmm1, xmmword ptr [rax - 0x10]
1804ead19  movups  xmmword ptr [rbx - 0x10], xmm1
1804ead1d  sub     rcx, 1
1804ead21  jne     0x1804eacd0
1804ead23  mov     dword ptr [rdi + 0x10], 1
1804ead2a  jmp     0x1804ead3c
1804ead2c  call    0x1805223bc
1804ead31  mov     qword ptr [rdi + 8], rax
1804ead35  mov     dword ptr [rdi + 0x10], 0
1804ead3c  call    0x180520060
1804ead41  mov     rcx, qword ptr [rax + 8]
1804ead45  mov     qword ptr [rdi + 0x18], rcx
1804ead49  test    rcx, rcx
1804ead4c  je      0x1804ead57
1804ead4e  call    0x1805223f0
1804ead53  mov     qword ptr [rdi + 0x18], rax
1804ead57  mov     rbx, qword ptr [rsp + 0x30]
1804ead5c  mov     rax, rdi
1804ead5f  add     rsp, 0x20
1804ead63  pop     rdi
1804ead64  ret     
