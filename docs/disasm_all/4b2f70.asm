; rva start 0x4b2f70 end 0x4b2fcb size 91
1804b2f70  push    rbp
1804b2f72  push    rdi
1804b2f73  push    r13
1804b2f75  push    r14
1804b2f77  push    r15
1804b2f79  mov     rbp, rsp
1804b2f7c  sub     rsp, 0x40
1804b2f80  mov     rdi, r8
1804b2f83  mov     r14d, r9d
1804b2f86  mov     r8, qword ptr [r8 + 0x10]
1804b2f8a  mov     r15, rdx
1804b2f8d  mov     r13, rcx
1804b2f90  mov     r10d, dword ptr [r8]
1804b2f93  cmp     r10d, 0x10000000
1804b2f9a  jae     0x1804b335c
1804b2fa0  mov     eax, dword ptr [r8 + 4]
1804b2fa4  cmp     eax, 8
1804b2fa7  ja      0x1804b335c
1804b2fad  mov     rcx, qword ptr [rdi + 0x18]
1804b2fb1  mov     edx, dword ptr [rcx]
1804b2fb3  cmp     edx, 0x10000000
1804b2fb9  jae     0x1804b335c
1804b2fbf  mov     ecx, dword ptr [rcx + 4]
1804b2fc2  cmp     ecx, 8
1804b2fc5  ja      0x1804b335c
