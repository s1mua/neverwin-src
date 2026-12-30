; rva start 0x45210 end 0x45246 size 54
180045210  mov     qword ptr [rsp + 0x30], rbx
180045215  call    0x180011200
18004521a  lea     rcx, [rdi + 0x30]
18004521e  mov     ebx, eax
180045220  call    0x180011200
180045225  shl     ax, 0xf
180045229  mov     edx, ebx
18004522b  movzx   ecx, ax
18004522e  sub     edx, ecx
180045230  mov     eax, edx
180045232  xor     eax, ebx
180045234  mov     rbx, qword ptr [rsp + 0x30]
180045239  and     eax, 0x7fff
18004523e  xor     eax, edx
180045240  add     rsp, 0x20
180045244  pop     rdi
180045245  ret     
