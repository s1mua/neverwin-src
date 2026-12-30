; rva start 0x217820 end 0x217862 size 66
180217820  push    rbp
180217822  push    rsi
180217823  push    rdi
180217824  sub     rsp, 0x150
18021782b  mov     rax, qword ptr [rip + 0x701cce] ; rva 0x919500
180217832  xor     rax, rsp
180217835  mov     qword ptr [rsp + 0x140], rax
18021783d  mov     rdi, rcx
180217840  mov     qword ptr [rsp + 0x28], rcx
180217845  movabs  rcx, 0x7ffffffefffe
18021784f  lea     rax, [rdx - 0x10000]
180217856  xor     ebp, ebp
180217858  mov     rsi, rdx
18021785b  cmp     rax, rcx
18021785e  ja      0x1802178d8
180217860  xor     edx, edx
