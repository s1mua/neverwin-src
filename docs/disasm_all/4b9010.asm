; rva start 0x4b9010 end 0x4b9059 size 73
1804b9010  mov     r11, rsp
1804b9013  push    rbp
1804b9014  push    rsi
1804b9015  push    rdi
1804b9016  push    r14
1804b9018  lea     rbp, [r11 - 0xd8]
1804b901f  sub     rsp, 0x1b8
1804b9026  mov     rax, qword ptr [rip + 0x4604d3] ; rva 0x919500
1804b902d  xor     rax, rsp
1804b9030  mov     qword ptr [rbp + 0x70], rax
1804b9034  mov     eax, edx
1804b9036  mov     dword ptr [rsp + 0x34], edx
1804b903a  shr     eax, 0x10
1804b903d  mov     rdi, r9
1804b9040  mov     r9d, edx
1804b9043  movsd   qword ptr [rbp + 0x60], xmm2
1804b9048  mov     rdx, qword ptr [rbp + 0x60]
1804b904c  mov     r10, rcx
1804b904f  shr     rdx, 0x20
1804b9053  mov     r8d, r9d
1804b9056  movzx   esi, al
