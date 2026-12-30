; rva start 0x49d010 end 0x49d079 size 105
18049d010  mov     qword ptr [rsp + 0x10], rbp
18049d015  mov     qword ptr [rsp + 0x18], rsi
18049d01a  push    rdi
18049d01b  push    r14
18049d01d  push    r15
18049d01f  sub     rsp, 0x30
18049d023  mov     esi, dword ptr [rcx + 0x28]
18049d026  mov     r15d, edx
18049d029  mov     edx, dword ptr [rcx + 0x30]
18049d02c  mov     r8d, esi
18049d02f  mov     rbp, qword ptr [rcx + 8]
18049d033  mov     r9d, 0xff
18049d039  mov     rdi, rcx
18049d03c  mov     dword ptr [rsp + 0x20], esi
18049d040  call    0x1804a2120
18049d045  mov     dword ptr [rdi + 0x30], 0xffffffff
18049d04c  cmp     esi, dword ptr [rdi + 0x50]
18049d04f  jb      0x18049d0bf
18049d051  cmp     dword ptr [rbp + 0xa8], 0x4000000
18049d05b  jae     0x18049d0ee
18049d061  mov     rdx, qword ptr [rbp + 0xa0]
18049d068  lea     r8, [rbp + 0xa8]
18049d06f  mov     rcx, qword ptr [rdi + 0x10]
18049d073  mov     r9d, 0x4000000
