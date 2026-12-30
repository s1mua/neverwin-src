; rva start 0x8cd00 end 0x8cded size 237 fragments 1
18008cd00  mov     qword ptr [rsp + 8], rbx
18008cd05  mov     qword ptr [rsp + 0x10], rdi
18008cd0a  lea     r11, [r8 - 1]
18008cd0e  mov     rdi, rdx
18008cd11  mov     rbx, r11
18008cd14  mov     r10, rdx
18008cd17  sar     rbx, 1
18008cd1a  cmp     rdx, rbx
18008cd1d  jge     0x18008cd6e
18008cd1f  nop     
18008cd20  mov     rax, r10
18008cd23  add     rax, rax
18008cd26  movss   xmm0, dword ptr [rcx + rax*8 + 8]
18008cd2c  movss   xmm1, dword ptr [rcx + rax*8 + 0x10]
18008cd32  comiss  xmm0, xmm1
18008cd35  ja      0x18008cd52
18008cd37  ucomiss xmm1, xmm0
18008cd3a  jp      0x18008cd4b
18008cd3c  jne     0x18008cd4b
18008cd3e  movss   xmm0, dword ptr [rcx + rax*8 + 0xc]
18008cd44  comiss  xmm0, dword ptr [rcx + rax*8 + 0x14]
18008cd49  ja      0x18008cd52
18008cd4b  mov     eax, 2
18008cd50  jmp     0x18008cd57
18008cd52  mov     eax, 1
18008cd57  lea     r10, [rax + r10*2]
18008cd5b  movsd   xmm0, qword ptr [rcx + r10*8]
18008cd61  movsd   qword ptr [rcx + rdx*8], xmm0
18008cd66  mov     rdx, r10
18008cd69  cmp     r10, rbx
18008cd6c  jl      0x18008cd20
18008cd6e  cmp     r10, rbx
18008cd71  jne     0x18008cd87
18008cd73  test    r8b, 1
18008cd77  jne     0x18008cd87
18008cd79  movsd   xmm0, qword ptr [rcx + r8*8 - 8]
18008cd80  movsd   qword ptr [rcx + rdx*8], xmm0
18008cd85  jmp     0x18008cd8a
18008cd87  mov     r11, rdx
18008cd8a  cmp     rdi, r11
18008cd8d  jge     0x18008cdd7
18008cd8f  movss   xmm1, dword ptr [r9]
18008cd94  lea     rax, [r11 - 1]
18008cd98  sar     rax, 1
18008cd9b  nop     dword ptr [rax + rax]
18008cda0  movss   xmm0, dword ptr [rcx + rax*8]
18008cda5  comiss  xmm1, xmm0
18008cda8  ja      0x18008cdbe
18008cdaa  ucomiss xmm0, xmm1
18008cdad  jp      0x18008cdd7
18008cdaf  jne     0x18008cdd7
18008cdb1  movss   xmm0, dword ptr [r9 + 4]
18008cdb7  comiss  xmm0, dword ptr [rcx + rax*8 + 4]
18008cdbc  jbe     0x18008cdd7
18008cdbe  movsd   xmm0, qword ptr [rcx + rax*8]
18008cdc3  movsd   qword ptr [rcx + r11*8], xmm0
18008cdc9  mov     r11, rax
18008cdcc  dec     rax
18008cdcf  sar     rax, 1
18008cdd2  cmp     rdi, r11
18008cdd5  jl      0x18008cda0
18008cdd7  movsd   xmm0, qword ptr [r9]
18008cddc  mov     rbx, qword ptr [rsp + 8]
18008cde1  mov     rdi, qword ptr [rsp + 0x10]
18008cde6  movsd   qword ptr [rcx + r11*8], xmm0
18008cdec  ret     
