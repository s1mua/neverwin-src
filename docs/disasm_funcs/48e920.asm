; rva start 0x48e920 end 0x48ea14 size 244 fragments 1
18048e920  push    rbx
18048e922  sub     rsp, 0x20
18048e926  mov     rbx, rcx
18048e929  mov     r8d, 0xffdc
18048e92f  mov     ecx, dword ptr [rcx + 0x58]
18048e932  lea     eax, [rcx + rdx]
18048e935  cmp     eax, r8d
18048e938  jae     0x18048e964
18048e93a  lea     edx, [rcx + rcx]
18048e93d  cmp     eax, edx
18048e93f  jae     0x18048e955
18048e941  cmp     edx, r8d
18048e944  mov     rcx, rbx
18048e947  cmova   edx, r8d
18048e94b  add     rsp, 0x20
18048e94f  pop     rbx
18048e950  jmp     0x18048ee90
18048e955  mov     edx, eax
18048e957  mov     rcx, rbx
18048e95a  add     rsp, 0x20
18048e95e  pop     rbx
18048e95f  jmp     0x18048ee90
18048e964  mov     rax, qword ptr [rbx + 0x10]
18048e968  mov     rcx, qword ptr [rax + 0x180]
18048e96f  test    rcx, rcx
18048e972  je      0x18048e978
18048e974  mov     qword ptr [rbx + 0x20], rcx
18048e978  mov     rdx, qword ptr [rbx + 0x20]
18048e97c  movabs  rcx, 0x7fffffffffff
18048e986  mov     rax, qword ptr [rdx - 0x10]
18048e98a  and     rax, rcx
18048e98d  cmp     byte ptr [rax + 0xa], 0
18048e991  jne     0x18048e9c1
18048e993  mov     rax, qword ptr [rax + 0x20]
18048e997  movzx   ecx, byte ptr [rax - 0x5d]
18048e99b  lea     rax, [rdx + rcx*8]
18048e99f  mov     qword ptr [rbx + 0x28], rax
18048e9a3  cmp     rax, qword ptr [rbx + 0x30]
18048e9a7  jbe     0x18048e9c1
18048e9a9  movabs  rcx, 0xfffc800000000000
18048e9b3  mov     qword ptr [rbx + 0x28], rdx
18048e9b7  mov     rax, rbx
18048e9ba  or      rax, rcx
18048e9bd  mov     qword ptr [rdx - 0x10], rax
18048e9c1  cmp     dword ptr [rbx + 0x58], 0xffe5
18048e9c8  mov     rcx, rbx
18048e9cb  jbe     0x18048ea01
18048e9cd  mov     edx, 0x68
18048e9d2  call    0x1804848e0
18048e9d7  mov     rdx, qword ptr [rbx + 0x28]
18048e9db  lea     rcx, [rdx + 8]
18048e9df  mov     qword ptr [rbx + 0x28], rcx
18048e9e3  movabs  rcx, 0xfffd800000000000
18048e9ed  or      rax, rcx
18048e9f0  mov     rcx, rbx
18048e9f3  mov     qword ptr [rdx], rax
18048e9f6  mov     edx, 5
18048e9fb  call    0x180484920
18048ea00  int3    
18048ea01  mov     edx, 0x10005
18048ea06  call    0x18048ee90
18048ea0b  mov     rcx, rbx
18048ea0e  call    0x1804848a0
18048ea13  int3    
