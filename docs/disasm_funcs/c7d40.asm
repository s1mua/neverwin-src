; rva start 0xc7d40 end 0xc7da6 size 102 fragments 1 leaf
1800c7d40  mov     byte ptr [rcx], 0
1800c7d43  xor     eax, eax
1800c7d45  xorps   xmm0, xmm0
1800c7d48  xorps   xmm1, xmm1
1800c7d4b  movups  xmmword ptr [rcx + 8], xmm0
1800c7d4f  mov     qword ptr [rcx + 0x18], rax
1800c7d53  mov     qword ptr [rcx + 0x20], 0xf
1800c7d5b  mov     byte ptr [rcx + 8], al
1800c7d5e  movups  xmmword ptr [rcx + 0x28], xmm0
1800c7d62  mov     qword ptr [rcx + 0x38], rax
1800c7d66  mov     qword ptr [rcx + 0x40], 0xf
1800c7d6e  mov     byte ptr [rcx + 0x28], al
1800c7d71  mov     byte ptr [rcx + 0x48], al
1800c7d74  mov     dword ptr [rcx + 0x4c], eax
1800c7d77  movups  xmmword ptr [rcx + 0x50], xmm0
1800c7d7b  movups  xmmword ptr [rcx + 0x60], xmm1
1800c7d7f  movups  xmmword ptr [rcx + 0x70], xmm0
1800c7d83  movups  xmmword ptr [rcx + 0x80], xmm1
1800c7d8a  movups  xmmword ptr [rcx + 0x90], xmm0
1800c7d91  mov     word ptr [rcx + 0xa0], ax
1800c7d98  mov     dword ptr [rcx + 0xa4], eax
1800c7d9e  mov     qword ptr [rcx + 0xa8], rax
1800c7da5  ret     
