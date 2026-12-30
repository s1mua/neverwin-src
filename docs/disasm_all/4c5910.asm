; rva start 0x4c5910 end 0x4c5932 size 34
1804c5910  push    rbx
1804c5912  push    rdi
1804c5913  sub     rsp, 0x28
1804c5917  cmp     byte ptr [rdx + 6], 0xfe
1804c591b  mov     rdi, rdx
1804c591e  mov     rbx, rcx
1804c5921  je      0x1804c5b6c
1804c5927  mov     rax, qword ptr [rbx + 0x90]
1804c592e  movzx   ecx, word ptr [rdx + 2]
