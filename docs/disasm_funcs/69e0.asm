; rva start 0x69e0 end 0x6ae2 size 258 fragments 1
1800069e0  mov     qword ptr [rsp + 8], rbx
1800069e5  push    rdi
1800069e6  sub     rsp, 0x20
1800069ea  mov     ecx, 0x50
1800069ef  call    0x1804ecaa0
1800069f4  mov     rbx, rax
1800069f7  mov     qword ptr [rax], rax
1800069fa  mov     qword ptr [rax + 8], rax
1800069fe  mov     qword ptr [rip + 0xcca713], rax
180006a05  mov     qword ptr [rip + 0xcca718], 0
180006a10  xorps   xmm0, xmm0
180006a13  movdqa  xmmword ptr [rip + 0xcca715], xmm0
180006a1b  mov     qword ptr [rip + 0xcca71a], 7
180006a26  mov     qword ptr [rip + 0xcca717], 8
180006a31  mov     dword ptr [rip + 0xcca6d5], 0x3f800000
180006a3b  mov     ecx, 0x80
180006a40  call    0x1804ecaa0
180006a45  mov     rdi, rax
180006a48  mov     rax, qword ptr [rip + 0xcca6d9] ; rva 0xcd1128
180006a4f  mov     rdx, qword ptr [rip + 0xcca6e2] ; rva 0xcd1138
180006a56  sub     rdx, rax
180006a59  je      0x180006a96
180006a5b  sar     rdx, 3
180006a5f  lea     rdx, [rdx*8]
180006a67  cmp     rdx, 0x1000
180006a6e  jb      0x180006a8e
180006a70  mov     rcx, qword ptr [rax - 8]
180006a74  sub     rax, rcx
180006a77  sub     rax, 8
180006a7b  cmp     rax, 0x1f
180006a7f  ja      0x180006a87
180006a81  add     rdx, 0x27
180006a85  jmp     0x180006a91
180006a87  mov     ecx, 5
180006a8c  int     0x29
180006a8e  mov     rcx, rax
180006a91  call    0x1804ece80
180006a96  mov     qword ptr [rip + 0xcca68b], rdi
180006a9d  lea     rax, [rdi + 0x80]
180006aa4  mov     qword ptr [rip + 0xcca685], rax
180006aab  mov     qword ptr [rip + 0xcca686], rax
180006ab2  cmp     rdi, rax
180006ab5  je      0x180006acc
180006ab7  nop     word ptr [rax + rax]
180006ac0  mov     qword ptr [rdi], rbx
180006ac3  add     rdi, 8
180006ac7  cmp     rdi, rax
180006aca  jne     0x180006ac0
180006acc  lea     rcx, [rip + 0x55fb7d] ; rva 0x566650
180006ad3  mov     rbx, qword ptr [rsp + 0x30]
180006ad8  add     rsp, 0x20
180006adc  pop     rdi
180006add  jmp     0x1804ece40
