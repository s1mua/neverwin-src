; rva start 0x297960 end 0x297997 size 55
180297960  push    rdi
180297962  sub     rsp, 0x150
180297969  mov     rax, qword ptr [rip + 0x681b90] ; rva 0x919500
180297970  xor     rax, rsp
180297973  mov     qword ptr [rsp + 0x140], rax
18029797b  lea     eax, [rcx - 6]
18029797e  mov     edi, ecx
180297980  cmp     eax, 1
180297983  ja      0x180297d32
180297989  movzx   edx, byte ptr [rip + 0xa3878c] ; rva 0xcd011c
180297990  movzx   eax, byte ptr [rip + 0xa38543] ; rva 0xccfeda
