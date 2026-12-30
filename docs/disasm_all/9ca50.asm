; rva start 0x9ca50 end 0x9caa9 size 89
18009ca50  push    rbx
18009ca52  sub     rsp, 0x120
18009ca59  mov     rbx, rcx
18009ca5c  mov     rcx, qword ptr [rcx + 0x10]
18009ca60  cmp     qword ptr [rbx + 0x18], 0xf
18009ca65  jbe     0x18009ca6a
18009ca67  mov     rbx, qword ptr [rbx]
18009ca6a  test    rcx, rcx
18009ca6d  jne     0x18009ca7f
18009ca6f  mov     rax, 0xffffffffffffffff
18009ca76  add     rsp, 0x120
18009ca7d  pop     rbx
18009ca7e  ret     
18009ca7f  lea     rax, [rcx + 4]
18009ca83  cmp     rax, 0x10
18009ca87  jb      0x18009caa9
18009ca89  mov     rdx, rcx
18009ca8c  lea     r8, [rip + 0x64a4cd] ; rva 0x6e6f60
18009ca93  mov     rcx, rbx
18009ca96  mov     r9d, 4
18009ca9c  add     rsp, 0x120
18009caa3  pop     rbx
18009caa4  jmp     0x1804e98b0
