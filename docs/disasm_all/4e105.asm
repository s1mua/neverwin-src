; rva start 0x4e105 end 0x4e12a size 37
18004e105  mov     qword ptr [rsp + 0x30], rsi
18004e10a  lea     rsi, [rcx + 0x10]
18004e10e  nop     
18004e110  movzx   ecx, byte ptr [rbx]
18004e113  mov     rdx, rsi
18004e116  call    0x1804ead70
18004e11b  mov     byte ptr [rbx], al
18004e11d  inc     rbx
18004e120  cmp     rbx, rdi
18004e123  jne     0x18004e110
18004e125  mov     rsi, qword ptr [rsp + 0x30]
