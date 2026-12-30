; rva start 0x41426e end 0x4142c2 size 84
18041426e  mov     qword ptr [rsp + 0x38], rsi
180414273  lea     rsi, [rbp*8]
18041427b  add     rsi, rbp
18041427e  mov     qword ptr [rsp + 0x40], r14
180414283  shl     rsi, 4
180414287  mov     rcx, rsi
18041428a  call    0x180517ae0
18041428f  mov     rbx, qword ptr [rip + 0x88c7ba] ; rva 0xca0a50
180414296  mov     r14, rax
180414299  test    rbx, rbx
18041429c  je      0x1804142b0
18041429e  mov     edx, dword ptr [rbx + 4]
1804142a1  lea     rcx, [rbx + 0x29b4]
1804142a8  mov     r9, rsi
1804142ab  call    0x1803ddee0
1804142b0  mov     rdx, qword ptr [rdi + 8]
1804142b4  mov     rsi, qword ptr [rsp + 0x38]
1804142b9  test    rdx, rdx
1804142bc  je      0x18041434a
