; rva start 0x4a9aaa end 0x4a9b29 size 127
1804a9aaa  mov     qword ptr [rsp + 0x30], rsi
1804a9aaf  xor     esi, esi
1804a9ab1  mov     qword ptr [rip + 0x7f5108], rsi
1804a9ab8  mov     dword ptr [rip + 0x7f518e], 1
1804a9ac2  call    qword ptr [rip + 0xc1a48] ; rva 0x56b510
1804a9ac8  lea     rcx, [rip + 0x7f5151] ; rva 0xc9ec20
1804a9acf  call    qword ptr [rip + 0xc194b] ; rva 0x56b420
1804a9ad5  and     byte ptr [rbx + 0x91], 0x7f
1804a9adc  xor     edx, edx
1804a9ade  mov     rcx, rbx
1804a9ae1  call    0x1804a7c70
1804a9ae6  mov     rcx, rdi
1804a9ae9  mov     dword ptr [rbx + 0xf1c], esi
1804a9aef  call    0x1804958a0
1804a9af4  mov     r8d, dword ptr [rip + 0x7f50e5] ; rva 0xc9ebe0
1804a9afb  xor     r9d, r9d
1804a9afe  sub     r8d, dword ptr [rip + 0x7f50e3] ; rva 0xc9ebe8
1804a9b05  mov     rdx, qword ptr [rip + 0x7f50dc] ; rva 0xc9ebe8
1804a9b0c  sub     qword ptr [rbx + 0x10], r8
1804a9b10  mov     rcx, qword ptr [rbx + 8]
1804a9b14  call    qword ptr [rbx]
1804a9b16  mov     qword ptr [rip + 0x7f50c3], rsi
1804a9b1d  mov     qword ptr [rip + 0x7f50b4], rsi
1804a9b24  mov     rsi, qword ptr [rsp + 0x30]
