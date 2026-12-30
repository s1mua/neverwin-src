; rva start 0x3072b3 end 0x3073a8 size 245
1803072b3  lea     rax, [rip + 0x45deb6] ; rva 0x765170
1803072ba  mov     dword ptr [rsp + 0x28], r13d
1803072bf  lea     rdx, [r14 + 0x3c108]
1803072c6  mov     qword ptr [rip + 0xdffc53], rax
1803072cd  add     rdx, rbx
1803072d0  mov     qword ptr [rsp + 0x20], rsi
1803072d5  mov     r9d, 0xc8
1803072db  lea     rcx, [rip + 0x43a34e] ; rva 0x741630
1803072e2  xor     r8d, r8d
1803072e5  call    0x18033fa10
1803072ea  call    0x1802bc580
1803072ef  lea     rax, [rip + 0x45ddc2] ; rva 0x7650b8
1803072f6  mov     dword ptr [rsp + 0x28], r13d
1803072fb  lea     rdx, [r14 + 0x3c10c]
180307302  mov     qword ptr [rip + 0xdffc17], rax
180307309  add     rdx, rbx
18030730c  mov     qword ptr [rsp + 0x20], rsi
180307311  mov     r9d, 0x1f4
180307317  lea     rcx, [rip + 0x45dd8a] ; rva 0x7650a8
18030731e  mov     r8d, 0x32
180307324  call    0x18033fa10
180307329  lea     rax, [rip + 0x45d8e8] ; rva 0x764c18
180307330  lea     rdx, [r14 + 0x3c110]
180307337  mov     qword ptr [rip + 0xdffbe2], rax
18030733e  add     rdx, rbx
180307341  lea     rcx, [rip + 0x45c830] ; rva 0x763b78
180307348  call    0x1802c0a60
18030734d  lea     rdx, [rip + 0x45c824] ; rva 0x763b78
180307354  lea     rcx, [rip + 0x45d8a5] ; rva 0x764c00
18030735b  call    0x1802badc0
180307360  test    al, al
180307362  je      0x18030737f
180307364  lea     rdx, [r14 + 0x3c111]
18030736b  add     rdx, rbx
18030736e  lea     rcx, [rip + 0x45dcfb] ; rva 0x765070
180307375  call    0x1802c0a60
18030737a  call    0x1802bc580
18030737f  mov     rcx, qword ptr [rip + 0x9996ca] ; rva 0xca0a50
180307386  mov     r14, qword ptr [rsp + 0xa8]
18030738e  mov     rbx, qword ptr [rsp + 0xd0]
180307396  mov     rdx, qword ptr [rcx + 0x14f8]
18030739d  mov     eax, dword ptr [rdx + 0x108]
1803073a3  cmp     eax, 1
1803073a6  jg      0x1803073bd
