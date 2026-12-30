; rva start 0x6dad0 end 0x6dbb3 size 227 fragments 1
18006dad0  mov     qword ptr [rsp + 0x10], rbx
18006dad5  mov     qword ptr [rsp + 0x18], rsi
18006dada  push    rdi
18006dadb  sub     rsp, 0x80
18006dae2  mov     rax, qword ptr [rip + 0x8aba17] ; rva 0x919500
18006dae9  xor     rax, rsp
18006daec  mov     qword ptr [rsp + 0x70], rax
18006daf1  mov     rsi, rcx
18006daf4  mov     dword ptr [rsp + 0x20], 0
18006dafc  lea     rax, [rsp + 0x30]
18006db01  mov     qword ptr [rsp + 0x28], rax
18006db06  mov     rax, qword ptr [rdx + 0x10]
18006db0a  cmp     qword ptr [rdx + 0x18], 0xf
18006db0f  jbe     0x18006db14
18006db11  mov     rdx, qword ptr [rdx]
18006db14  mov     qword ptr [rsp + 0x50], rdx
18006db19  mov     qword ptr [rsp + 0x58], rax
18006db1e  lea     rdx, [rsp + 0x50]
18006db23  lea     rcx, [rsp + 0x30]
18006db28  call    0x180028c20
18006db2d  mov     eax, 1
18006db32  mov     dword ptr [rsp + 0x20], eax
18006db36  and     eax, 0xfffffffe
18006db39  mov     dword ptr [rsp + 0x20], eax
18006db3d  lea     rcx, [rsp + 0x30]
18006db42  cmp     qword ptr [rsp + 0x48], 7
18006db48  cmova   rcx, qword ptr [rsp + 0x30]
18006db4e  mov     r9d, 0xffffffff
18006db54  mov     r8d, 0x21
18006db5a  lea     rdx, [rsp + 0x50]
18006db5f  call    0x1804e5830
18006db64  mov     edi, eax
18006db66  movabs  rbx, 0x8000000000000000
18006db70  test    eax, eax
18006db72  cmove   rbx, qword ptr [rsp + 0x50]
18006db78  lea     rcx, [rsp + 0x30]
18006db7d  call    0x1800289e0
18006db82  nop     
18006db83  xor     ecx, ecx
18006db85  test    edi, edi
18006db87  cmove   rcx, rbx
18006db8b  mov     qword ptr [rsi], rcx
18006db8e  mov     rax, rsi
18006db91  mov     rcx, qword ptr [rsp + 0x70]
18006db96  xor     rcx, rsp
18006db99  call    0x1804eca80
18006db9e  lea     r11, [rsp + 0x80]
18006dba6  mov     rbx, qword ptr [r11 + 0x18]
18006dbaa  mov     rsi, qword ptr [r11 + 0x20]
18006dbae  mov     rsp, r11
18006dbb1  pop     rdi
18006dbb2  ret     
