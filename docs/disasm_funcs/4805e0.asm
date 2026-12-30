; rva start 0x4805e0 end 0x480636 size 86 fragments 1
1804805e0  mov     qword ptr [rsp + 0x10], rdx
1804805e5  mov     qword ptr [rsp + 0x18], r8
1804805ea  mov     qword ptr [rsp + 0x20], r9
1804805ef  push    rbx
1804805f0  push    rsi
1804805f1  push    rdi
1804805f2  sub     rsp, 0x30
1804805f6  mov     rdi, rdx
1804805f9  lea     rsi, [rsp + 0x60]
1804805fe  mov     rbx, rcx
180480601  call    0x180013640
180480606  mov     qword ptr [rsp + 0x28], rsi
18048060b  mov     r9, rbx
18048060e  xor     r8d, r8d
180480611  mov     qword ptr [rsp + 0x20], rdi
180480616  xor     edx, edx
180480618  mov     rcx, qword ptr [rax]
18048061b  or      rcx, 2
18048061f  call    0x180501b58
180480624  test    eax, eax
180480626  mov     ecx, 0xffffffff
18048062b  cmovs   eax, ecx
18048062e  add     rsp, 0x30
180480632  pop     rdi
180480633  pop     rsi
180480634  pop     rbx
180480635  ret     
