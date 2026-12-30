; rva start 0x2f62d0 end 0x2f634f size 127
1802f62d0  push    rbp
1802f62d2  push    rbx
1802f62d3  push    r12
1802f62d5  lea     rbp, [rsp - 0x180]
1802f62dd  sub     rsp, 0x280
1802f62e4  mov     rax, qword ptr [rip + 0x623215] ; rva 0x919500
1802f62eb  xor     rax, rsp
1802f62ee  mov     qword ptr [rbp + 0x150], rax
1802f62f5  mov     rax, qword ptr [rip + 0x9aa754] ; rva 0xca0a50
1802f62fc  mov     r12, rdx
1802f62ff  movsxd  rbx, r8d
1802f6302  mov     qword ptr [rbp - 0x48], rdx
1802f6306  lea     rdx, [rsp + 0x24]
1802f630b  mov     dword ptr [rsp + 0x40], ebx
1802f630f  or      dword ptr [rax + 0x1f38], 2
1802f6316  mov     qword ptr [rax + 0x1f58], 0x43848000
1802f6321  mov     dword ptr [rax + 0x1f40], 1
1802f632b  mov     byte ptr [rip + 0x9da179], 1
1802f6332  mov     dword ptr [rsp + 0x24], 0x41200000
1802f633a  mov     dword ptr [rsp + 0x28], 0x41200000
1802f6342  call    0x1802b5260
1802f6347  test    al, al
1802f6349  je      0x1802f680d
