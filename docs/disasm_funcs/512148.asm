; rva start 0x512148 end 0x5121e3 size 155 fragments 1
180512148  mov     qword ptr [rsp + 8], rbx
18051214d  mov     qword ptr [rsp + 0x10], rdi
180512152  push    rbp
180512153  mov     rbp, rsp
180512156  sub     rsp, 0x60
18051215a  and     qword ptr [rbp - 0x40], 0
18051215f  cmp     dword ptr [rip + 0x78d676], 0
180512166  mov     byte ptr [rbp - 0x30], 0
18051216a  mov     byte ptr [rbp - 0x18], 0
18051216e  mov     byte ptr [rbp - 0x10], 0
180512172  mov     byte ptr [rbp - 8], 0
180512176  jne     0x180512188
180512178  movups  xmm0, xmmword ptr [rip + 0x407739] ; rva 0x9198b8
18051217f  mov     byte ptr [rbp - 0x18], 1
180512183  movdqu  xmmword ptr [rbp - 0x28], xmm0
180512188  movsxd  rdx, edx
18051218b  lea     r9, [rbp - 0x40]
18051218f  call    0x180511e2c
180512194  cmp     byte ptr [rbp - 0x18], 2
180512198  mov     edi, eax
18051219a  jne     0x1805121a7
18051219c  mov     rcx, qword ptr [rbp - 0x40]
1805121a0  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805121a7  cmp     byte ptr [rbp - 0x10], 0
1805121ab  je      0x1805121bc
1805121ad  mov     ebx, dword ptr [rbp - 0x14]
1805121b0  lea     rcx, [rbp - 0x40]
1805121b4  call    0x1804f84e0
1805121b9  mov     dword ptr [rax + 0x20], ebx
1805121bc  cmp     byte ptr [rbp - 8], 0
1805121c0  je      0x1805121d1
1805121c2  mov     ebx, dword ptr [rbp - 0xc]
1805121c5  lea     rcx, [rbp - 0x40]
1805121c9  call    0x1804f84e0
1805121ce  mov     dword ptr [rax + 0x24], ebx
1805121d1  mov     rbx, qword ptr [rsp + 0x70]
1805121d6  mov     eax, edi
1805121d8  mov     rdi, qword ptr [rsp + 0x78]
1805121dd  add     rsp, 0x60
1805121e1  pop     rbp
1805121e2  ret     
