; rva start 0x3f3a90 end 0x3f3afa size 106 fragments 1 leaf
1803f3a90  mov     rcx, qword ptr [rip + 0x8acfb9] ; rva 0xca0a50
1803f3a97  cmp     byte ptr [rcx + 0x2868], 0
1803f3a9e  jne     0x1803f3af9
1803f3aa0  mov     rax, qword ptr [rcx + 0x14f8]
1803f3aa7  xor     edx, edx
1803f3aa9  mov     byte ptr [rcx + 0x1576], 1
1803f3ab0  mov     byte ptr [rcx + 0x2868], 1
1803f3ab7  mov     dword ptr [rcx + 0x286c], 8
1803f3ac1  mov     qword ptr [rcx + 0x2870], rax
1803f3ac8  mov     qword ptr [rcx + 0x2898], rdx
1803f3acf  mov     qword ptr [rcx + 0x2890], rdx
1803f3ad6  mov     eax, dword ptr [rax + 0x1a0]
1803f3adc  mov     dword ptr [rcx + 0x28a4], eax
1803f3ae2  mov     dword ptr [rcx + 0x28a8], edx
1803f3ae8  mov     dword ptr [rcx + 0x28a0], 0x7f7fffff
1803f3af2  mov     byte ptr [rcx + 0x2869], 1
1803f3af9  ret     
