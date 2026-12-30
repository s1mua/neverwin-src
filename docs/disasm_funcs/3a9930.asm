; rva start 0x3a9930 end 0x3a9961 size 49 fragments 1 leaf
1803a9930  xor     eax, eax
1803a9932  mov     byte ptr [rcx], 0
1803a9935  xorps   xmm0, xmm0
1803a9938  movups  xmmword ptr [rcx + 8], xmm0
1803a993c  mov     qword ptr [rcx + 0x18], rax
1803a9940  mov     qword ptr [rcx + 0x20], 0xf
1803a9948  mov     byte ptr [rcx + 8], al
1803a994b  mov     byte ptr [rcx + 0x28], al
1803a994e  mov     dword ptr [rcx + 0x2c], 0xffffffff
1803a9955  mov     dword ptr [rcx + 0x30], eax
1803a9958  mov     qword ptr [rcx + 0x38], rax
1803a995c  mov     qword ptr [rcx + 0x40], rax
1803a9960  ret     
