; rva start 0x487910 end 0x4879f3 size 227 fragments 1
180487910  mov     qword ptr [rsp + 0x18], rbx
180487915  push    rdi
180487916  sub     rsp, 0x30
18048791a  mov     rax, qword ptr [rcx + 0x10]
18048791e  mov     rbx, rcx
180487921  mov     rdi, qword ptr [rax + 0x188]
180487928  mov     qword ptr [rdi + 0x10], rcx
18048792c  mov     rax, qword ptr [rcx + 0x20]
180487930  mov     dword ptr [rsp + 0x40], 0
180487938  lea     r8, [rax + 8]
18048793c  cmp     r8, qword ptr [rcx + 0x28]
180487940  jae     0x1804879e2
180487946  mov     rdx, qword ptr [rax]
180487949  mov     rax, rdx
18048794c  sar     rax, 0x2f
180487950  cmp     eax, -0xb
180487953  jne     0x1804879e2
180487959  movabs  rax, 0x7fffffffffff
180487963  lea     r9, [rsp + 0x48]
180487968  and     rdx, rax
18048796b  mov     rcx, rdi
18048796e  lea     rax, [rsp + 0x40]
180487973  mov     qword ptr [rsp + 0x20], rax
180487978  call    0x1804b0bd0
18048797d  test    byte ptr [rsp + 0x40], 1
180487982  je      0x1804879a0
180487984  xor     r9d, r9d
180487987  mov     r8, rax
18048798a  mov     rdx, rdi
18048798d  mov     rcx, rbx
180487990  call    0x180489790
180487995  mov     rbx, qword ptr [rsp + 0x50]
18048799a  add     rsp, 0x30
18048799e  pop     rdi
18048799f  ret     
1804879a0  mov     r8, qword ptr [rbx + 0x28]
1804879a4  mov     rdx, rax
1804879a7  mov     r9, qword ptr [rsp + 0x48]
1804879ac  sub     r8, 8
1804879b0  mov     rcx, rdi
1804879b3  call    0x1804b0ab0
1804879b8  test    eax, eax
1804879ba  je      0x1804879d2
1804879bc  mov     rcx, qword ptr [rbx + 0x10]
1804879c0  mov     rax, qword ptr [rcx + 0x18]
1804879c4  cmp     qword ptr [rcx + 0x10], rax
1804879c8  jb      0x1804879d2
1804879ca  mov     rcx, rbx
1804879cd  call    0x180491200
1804879d2  mov     rbx, qword ptr [rsp + 0x50]
1804879d7  mov     eax, 1
1804879dc  add     rsp, 0x30
1804879e0  pop     rdi
1804879e1  ret     
1804879e2  mov     edx, 1
1804879e7  mov     r8d, 0xa
1804879ed  call    0x1804840e0
1804879f2  int3    
