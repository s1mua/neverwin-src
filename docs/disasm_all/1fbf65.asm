; rva start 0x1fbf65 end 0x1fbffc size 151
1801fbf65  mov     qword ptr [rsp + 0x228], rbx
1801fbf6d  je      0x1801fbf82
1801fbf6f  mov     rbx, qword ptr [rip + 0xf0ca82] ; rva 0x11089f8
1801fbf76  mov     qword ptr [rbp + 0x120], rbx
1801fbf7d  mov     rax, rbx
1801fbf80  jmp     0x1801fbfc0
1801fbf82  lea     rcx, [rbp + 0x120]
1801fbf89  call    0x1803a0b60
1801fbf8e  mov     rax, qword ptr [rbp + 0x120]
1801fbf95  lea     rcx, [rbp + 0x120]
1801fbf9c  mov     qword ptr [rip + 0xf0ca5d], rax
1801fbfa3  call    0x1803a0c50
1801fbfa8  mov     rbx, rax
1801fbfab  mov     qword ptr [rip + 0xf0ca46], rax
1801fbfb2  mov     qword ptr [rbp + 0x120], rax
1801fbfb9  mov     byte ptr [rip + 0xad5344], 1
1801fbfc0  test    rax, rax
1801fbfc3  je      0x1801fc3a3
1801fbfc9  mov     ecx, dword ptr [rip + 0xaa4a21] ; rva 0xca09f0
1801fbfcf  test    ecx, ecx
1801fbfd1  je      0x1801fc3a3
1801fbfd7  add     rcx, rax
1801fbfda  call    0x180011200
1801fbfdf  dec     eax
1801fbfe1  cmp     eax, 0x3e7
1801fbfe6  ja      0x1801fc3a3
1801fbfec  movdqa  xmm1, xmmword ptr [rip + 0x6b1a6c] ; rva 0x8ada60
1801fbff4  lea     rdx, [rsp + 0x20]
1801fbff9  xorps   xmm0, xmm0
