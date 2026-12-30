; rva start 0x3dd73c end 0x3dd7ae size 114
1803dd73c  mov     qword ptr [rsp + 0x70], r12
1803dd741  lea     r12, [rip + 0x1adefb] ; rva 0x58b643
1803dd748  mov     qword ptr [rsp + 0x78], r14
1803dd74d  test    rax, rax
1803dd750  je      0x1803dd758
1803dd752  mov     r14, qword ptr [rax + 8]
1803dd756  jmp     0x1803dd75b
1803dd758  mov     r14, r12
1803dd75b  test    rbp, rbp
1803dd75e  je      0x1803dd77f
1803dd760  mov     rcx, qword ptr [rbp + 8]
1803dd764  call    0x180540dc0
1803dd769  mov     r8, qword ptr [rbp + 8]
1803dd76d  mov     r9d, 0x14
1803dd773  sub     r9d, eax
1803dd776  test    r9d, r9d
1803dd779  cmovle  r9d, r15d
1803dd77d  jmp     0x1803dd788
1803dd77f  mov     r8, r12
1803dd782  mov     r9d, 0x14
1803dd788  mov     qword ptr [rsp + 0x30], r14
1803dd78d  lea     rcx, [rip + 0x4ca0f4] ; rva 0x8a7888
1803dd794  mov     dword ptr [rsp + 0x28], esi
1803dd798  mov     edx, edi
1803dd79a  mov     qword ptr [rsp + 0x20], r12
1803dd79f  call    0x1803f5060
1803dd7a4  mov     r14, qword ptr [rsp + 0x78]
1803dd7a9  mov     r12, qword ptr [rsp + 0x70]
