; rva start 0x47b228 end 0x47b251 size 41
18047b228  cmp     byte ptr [rbx + 0x10], 0
18047b22c  jne     0x18047b489
18047b232  movsd   xmm0, qword ptr [rbx + 0x14]
18047b237  mov     eax, dword ptr [rbx + 0x1c]
18047b23a  movsd   qword ptr [rbx + 0x148], xmm0
18047b242  mov     dword ptr [rbx + 0x150], eax
18047b248  cmp     edi, 2
18047b24b  jl      0x18047b36c
