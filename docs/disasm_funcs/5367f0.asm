; rva start 0x5367f0 end 0x536888 size 152 fragments 1
1805367f0  mov     qword ptr [rsp + 8], rbx
1805367f5  push    rdi
1805367f6  sub     rsp, 0x20
1805367fa  mov     rbx, rcx
1805367fd  xor     edx, edx
1805367ff  add     rcx, 0x18
180536803  mov     r8d, 0x101
180536809  call    0x180540170
18053680e  xor     edx, edx
180536810  lea     rdi, [rbx + 0xc]
180536814  movzx   eax, dx
180536817  lea     r9, [rip + 0x3e33d2] ; rva 0x919bf0
18053681e  mov     qword ptr [rbx + 4], rdx
180536822  mov     r8, rbx
180536825  mov     qword ptr [rbx + 0x220], rdx
18053682c  lea     ecx, [rdx + 6]
18053682f  rep stosw word ptr [rdi], ax
180536832  lea     rax, [rip + 0x3e33cf] ; rva 0x919c08
180536839  mov     edi, edx
18053683b  sub     r8, rax
18053683e  lea     rcx, [rdi + r9]
180536842  inc     rdi
180536845  mov     al, byte ptr [rcx + 0x18]
180536848  mov     byte ptr [r8 + rcx + 0x30], al
18053684d  cmp     rdi, 0x101
180536854  jl      0x18053683e
180536856  lea     rax, [rip + 0x3e34ac] ; rva 0x919d09
18053685d  sub     rbx, rax
180536860  lea     rcx, [rdx + r9]
180536864  inc     rdx
180536867  mov     al, byte ptr [rcx + 0x119]
18053686d  mov     byte ptr [rbx + rcx + 0x232], al
180536874  cmp     rdx, 0x100
18053687b  jl      0x180536860
18053687d  mov     rbx, qword ptr [rsp + 0x30]
180536882  add     rsp, 0x20
180536886  pop     rdi
180536887  ret     
