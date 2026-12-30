; rva start 0x271780 end 0x271821 size 161
180271780  mov     qword ptr [rsp + 0x18], rsi
180271785  push    rdi
180271786  sub     rsp, 0x100
18027178d  mov     rax, qword ptr [rip + 0x6a7d6c] ; rva 0x919500
180271794  xor     rax, rsp
180271797  mov     qword ptr [rsp + 0x78], rax
18027179c  cmp     qword ptr [rip + 0x6f0674], 0
1802717a4  mov     rdi, rdx
1802717a7  mov     rsi, rcx
1802717aa  je      0x180271b0f
1802717b0  cmp     qword ptr [rip + 0x6f0668], 0
1802717b8  je      0x180271b0f
1802717be  mov     rcx, qword ptr [rdi]
1802717c1  lea     r8, [rsp + 0x30]
1802717c6  lea     rdx, [rsp + 0x70]
1802717cb  mov     dword ptr [rsp + 0x70], 0x6e697073
1802717d3  mov     dword ptr [rsp + 0x74], 0x315f65
1802717db  mov     dword ptr [rsp + 0x30], 0xffffffff
1802717e3  call    0x180271730
1802717e8  test    al, al
1802717ea  je      0x180271b0f
1802717f0  cmp     dword ptr [rsp + 0x30], 0
1802717f5  jl      0x180271b0f
1802717fb  mov     edx, dword ptr [rsp + 0x30]
1802717ff  lea     r8, [rsp + 0x50]
180271804  mov     rcx, qword ptr [rdi]
180271807  xorps   xmm0, xmm0
18027180a  movups  xmmword ptr [rsp + 0x50], xmm0
18027180f  movups  xmmword ptr [rsp + 0x60], xmm0
180271814  call    0x180271760
180271819  test    al, al
18027181b  je      0x180271b0f
