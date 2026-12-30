; rva start 0x4884b0 end 0x488578 size 200
1804884b0  mov     qword ptr [rsp + 0x10], rbp
1804884b5  mov     qword ptr [rsp + 0x18], rsi
1804884ba  push    rdi
1804884bb  push    r14
1804884bd  push    r15
1804884bf  sub     rsp, 0x30
1804884c3  mov     rax, qword ptr [rcx + 0x10]
1804884c7  xor     r8d, r8d
1804884ca  mov     rsi, rcx
1804884cd  mov     r15, qword ptr [rax + 0x188]
1804884d4  mov     rdx, r15
1804884d7  mov     qword ptr [r15 + 0x10], rcx
1804884db  call    0x1804895a0
1804884e0  mov     r9, qword ptr [r15]
1804884e3  mov     ebp, eax
1804884e5  lea     r8, [rbp*2]
1804884ed  add     r8, rbp
1804884f0  mov     edx, dword ptr [r9 + r8*8]
1804884f4  lea     rdi, [r9 + r8*8]
1804884f8  shr     edx, 0x1c
1804884fb  cmp     dl, 8
1804884fe  jne     0x180488516
180488500  movzx   ecx, word ptr [rdi]
180488503  lea     rdx, [rcx + rcx*2]
180488507  mov     eax, dword ptr [r9 + rdx*8]
18048850b  lea     rdi, [r9 + rdx*8]
18048850f  shr     eax, 0x1c
180488512  cmp     al, 8
180488514  je      0x180488500
180488516  mov     edx, 2
18048851b  mov     rcx, rsi
18048851e  call    0x1804a89f0
180488523  mov     r14, rax
180488526  lea     rcx, [rax + 8]
18048852a  mov     qword ptr [rsi + 0x28], rcx
18048852e  mov     ecx, dword ptr [rdi]
180488530  cmp     ecx, 0x10000000
180488536  jb      0x180488549
180488538  shr     ecx, 0x1c
18048853b  cmp     ecx, 2
18048853e  je      0x180488549
180488540  cmp     ecx, 5
180488543  jne     0x1804885eb
180488549  mov     rcx, qword ptr [rax]
18048854c  mov     rax, rcx
18048854f  sar     rax, 0x2f
180488553  cmp     eax, -0xb
180488556  jne     0x18048856d
180488558  movabs  rax, 0x7fffffffffff
180488562  and     rcx, rax
180488565  movzx   eax, word ptr [rcx + 0xa]
180488569  cmp     eax, ebp
18048856b  je      0x1804885d2
18048856d  mov     edx, dword ptr [rdi + 4]
180488570  mov     rcx, qword ptr [r15 + 0x10]
180488574  add     rdx, 0x10
