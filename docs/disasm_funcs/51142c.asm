; rva start 0x51142c end 0x5114cd size 161 fragments 1
18051142c  mov     qword ptr [rsp + 8], rbx
180511431  mov     qword ptr [rsp + 0x10], rdi
180511436  push    rbp
180511437  mov     rbp, rsp
18051143a  sub     rsp, 0x70
18051143e  and     qword ptr [rbp - 0x40], 0
180511443  cmp     dword ptr [rip + 0x78e392], 0
18051144a  mov     byte ptr [rbp - 0x30], 0
18051144e  mov     byte ptr [rbp - 0x18], 0
180511452  mov     byte ptr [rbp - 0x10], 0
180511456  mov     byte ptr [rbp - 8], 0
18051145a  jne     0x18051146c
18051145c  movups  xmm0, xmmword ptr [rip + 0x408455] ; rva 0x9198b8
180511463  mov     byte ptr [rbp - 0x18], 1
180511467  movdqu  xmmword ptr [rbp - 0x28], xmm0
18051146c  lea     rax, [rbp - 0x40]
180511470  mov     qword ptr [rsp + 0x20], rax
180511475  call    0x18051117c
18051147a  cmp     byte ptr [rbp - 0x18], 2
18051147e  mov     rdi, rax
180511481  jne     0x18051148e
180511483  mov     rcx, qword ptr [rbp - 0x40]
180511487  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18051148e  cmp     byte ptr [rbp - 0x10], 0
180511492  je      0x1805114a3
180511494  mov     ebx, dword ptr [rbp - 0x14]
180511497  lea     rcx, [rbp - 0x40]
18051149b  call    0x1804f84e0
1805114a0  mov     dword ptr [rax + 0x20], ebx
1805114a3  cmp     byte ptr [rbp - 8], 0
1805114a7  je      0x1805114b8
1805114a9  mov     ebx, dword ptr [rbp - 0xc]
1805114ac  lea     rcx, [rbp - 0x40]
1805114b0  call    0x1804f84e0
1805114b5  mov     dword ptr [rax + 0x24], ebx
1805114b8  lea     r11, [rsp + 0x70]
1805114bd  mov     rax, rdi
1805114c0  mov     rbx, qword ptr [r11 + 0x10]
1805114c4  mov     rdi, qword ptr [r11 + 0x18]
1805114c8  mov     rsp, r11
1805114cb  pop     rbp
1805114cc  ret     
