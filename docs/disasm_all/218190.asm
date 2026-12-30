; rva start 0x218190 end 0x2181ea size 90
180218190  mov     qword ptr [rsp + 0x20], rsi
180218195  push    rdi
180218196  sub     rsp, 0x70
18021819a  mov     rax, qword ptr [rip + 0x70135f] ; rva 0x919500
1802181a1  xor     rax, rsp
1802181a4  mov     qword ptr [rsp + 0x60], rax
1802181a9  xorps   xmm0, xmm0
1802181ac  add     rcx, 8
1802181b0  movups  xmmword ptr [rsp + 0x20], xmm0
1802181b5  mov     rsi, rdx
1802181b8  movups  xmmword ptr [rsp + 0x30], xmm0
1802181bd  movups  xmmword ptr [rsp + 0x40], xmm0
1802181c2  movups  xmmword ptr [rsp + 0x50], xmm0
1802181c7  call    0x18000f3a0
1802181cc  mov     rdi, rax
1802181cf  mov     byte ptr [rsp + 0x20], 0
1802181d4  lea     rcx, [rax - 0x10000]
1802181db  movabs  rax, 0x7ffffffefffe
1802181e5  cmp     rcx, rax
1802181e8  ja      0x180218222
