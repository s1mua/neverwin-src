; rva start 0x48e880 end 0x48e91c size 156 fragments 1
18048e880  mov     qword ptr [rsp + 8], rbx
18048e885  push    rdi
18048e886  sub     rsp, 0x20
18048e88a  mov     rdi, rdx
18048e88d  mov     rbx, rcx
18048e890  cmp     rdx, qword ptr [rcx + 0x178]
18048e897  jne     0x18048e8a4
18048e899  mov     qword ptr [rcx + 0x178], 0
18048e8a4  mov     rcx, qword ptr [rcx + 0x188]
18048e8ab  test    rcx, rcx
18048e8ae  je      0x18048e8c1
18048e8b0  cmp     qword ptr [rcx + 0x10], rdi
18048e8b4  jne     0x18048e8c1
18048e8b6  mov     rax, qword ptr [rbx + 0xc0]
18048e8bd  mov     qword ptr [rcx + 0x10], rax
18048e8c1  cmp     qword ptr [rdx + 0x40], 0
18048e8c6  je      0x18048e8db
18048e8c8  mov     rdx, qword ptr [rdx + 0x38]
18048e8cc  mov     rcx, rdi
18048e8cf  call    0x1804939e0
18048e8d4  and     dword ptr [rbx + 0x3d4], 0xffffffef
18048e8db  mov     eax, dword ptr [rdi + 0x58]
18048e8de  xor     r9d, r9d
18048e8e1  mov     rdx, qword ptr [rdi + 0x38]
18048e8e5  mov     rcx, qword ptr [rbx + 8]
18048e8e9  lea     r8, [rax*8]
18048e8f1  sub     qword ptr [rbx + 0x10], r8
18048e8f5  call    qword ptr [rbx]
18048e8f7  mov     rcx, qword ptr [rbx + 8]
18048e8fb  xor     r9d, r9d
18048e8fe  add     qword ptr [rbx + 0x10], -0x60
18048e903  mov     r8d, 0x60
18048e909  mov     rdx, rdi
18048e90c  mov     rax, qword ptr [rbx]
18048e90f  mov     rbx, qword ptr [rsp + 0x30]
18048e914  add     rsp, 0x20
18048e918  pop     rdi
18048e919  jmp     rax
