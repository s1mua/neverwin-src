; rva start 0x212900 end 0x212a20 size 288 fragments 1
180212900  mov     qword ptr [rsp + 0x20], rbx
180212905  mov     qword ptr [rsp + 8], rcx
18021290a  push    rbp
18021290b  push    rsi
18021290c  push    rdi
18021290d  push    r14
18021290f  push    r15
180212911  sub     rsp, 0x20
180212915  mov     rbx, rdx
180212918  mov     rsi, rcx
18021291b  mov     dword ptr [rsp + 0x58], 1
180212923  mov     qword ptr [rcx], 0
18021292a  mov     qword ptr [rcx + 8], 0
180212932  mov     qword ptr [rcx + 0x10], 0
18021293a  mov     dword ptr [rsp + 0x58], 1
180212942  lea     rcx, [rdx + 8]
180212946  call    0x180011200
18021294b  movsxd  rbp, eax
18021294e  lea     rcx, [rbx + 0x10]
180212952  call    0x18000f3a0
180212957  mov     r14, rax
18021295a  lea     ecx, [rbp - 1]
18021295d  cmp     ecx, 0x1869f
180212963  ja      0x180212a06
180212969  test    rax, rax
18021296c  je      0x180212a06
180212972  mov     rax, qword ptr [rsi]
180212975  mov     rcx, qword ptr [rsi + 0x10]
180212979  sub     rcx, rax
18021297c  sar     rcx, 3
180212980  cmp     rbp, rcx
180212983  jbe     0x1802129d6
180212985  movabs  rcx, 0x1fffffffffffffff
18021298f  cmp     rbp, rcx
180212992  ja      0x180212a1a
180212998  mov     rdi, qword ptr [rsi + 8]
18021299c  sub     rdi, rax
18021299f  sar     rdi, 3
1802129a3  lea     rcx, [rbp*8]
1802129ab  call    0x18000fb70
1802129b0  mov     rbx, rax
1802129b3  mov     rdx, qword ptr [rsi]
1802129b6  mov     r8, qword ptr [rsi + 8]
1802129ba  sub     r8, rdx
1802129bd  mov     rcx, rax
1802129c0  call    0x180540530
1802129c5  mov     r9, rbp
1802129c8  mov     r8, rdi
1802129cb  mov     rdx, rbx
1802129ce  mov     rcx, rsi
1802129d1  call    0x18002b8d0
1802129d6  xor     ebx, ebx
1802129d8  test    ebp, ebp
1802129da  jle     0x180212a06
1802129dc  nop     dword ptr [rax]
1802129e0  lea     rcx, [r14 + rbx*8]
1802129e4  call    0x18000f3a0
1802129e9  mov     qword ptr [rsp + 0x60], rax
1802129ee  test    rax, rax
1802129f1  je      0x180212a00
1802129f3  lea     rdx, [rsp + 0x60]
1802129f8  mov     rcx, rsi
1802129fb  call    0x1800242d0
180212a00  inc     ebx
180212a02  cmp     ebx, ebp
180212a04  jl      0x1802129e0
180212a06  mov     rax, rsi
180212a09  mov     rbx, qword ptr [rsp + 0x68]
180212a0e  add     rsp, 0x20
180212a12  pop     r15
180212a14  pop     r14
180212a16  pop     rdi
180212a17  pop     rsi
180212a18  pop     rbp
180212a19  ret     
180212a1a  call    0x1800118d0
180212a1f  nop     
