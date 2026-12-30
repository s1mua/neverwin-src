; rva start 0x478680 end 0x478714 size 148 fragments 1
180478680  mov     qword ptr [rsp + 0x10], rbx
180478685  mov     qword ptr [rsp + 0x18], rsi
18047868a  push    rdi
18047868b  sub     rsp, 0x30
18047868f  mov     rax, rdx
180478692  movzx   ebx, r8b
180478696  sub     rax, rcx
180478699  mov     rdi, rdx
18047869c  mov     rsi, rcx
18047869f  cmp     rax, 0x10
1804786a3  jl      0x180478704
1804786a5  nop     word ptr [rax + rax]
1804786b0  mov     r8, rdi
1804786b3  sub     r8, rsi
1804786b6  mov     rax, r8
1804786b9  sar     rax, 3
1804786bd  cmp     rax, 2
1804786c1  jl      0x1804786f4
1804786c3  movsd   xmm0, qword ptr [rdi - 8]
1804786c8  lea     r9, [rsp + 0x40]
1804786cd  mov     eax, dword ptr [rsi]
1804786cf  add     r8, -8
1804786d3  mov     dword ptr [rdi - 8], eax
1804786d6  xor     edx, edx
1804786d8  mov     eax, dword ptr [rsi + 4]
1804786db  mov     rcx, rsi
1804786de  sar     r8, 3
1804786e2  mov     dword ptr [rdi - 4], eax
1804786e5  movsd   qword ptr [rsp + 0x40], xmm0
1804786eb  mov     byte ptr [rsp + 0x20], bl
1804786ef  call    0x180478c00
1804786f4  sub     rdi, 8
1804786f8  mov     rax, rdi
1804786fb  sub     rax, rsi
1804786fe  cmp     rax, 0x10
180478702  jge     0x1804786b0
180478704  mov     rbx, qword ptr [rsp + 0x48]
180478709  mov     rsi, qword ptr [rsp + 0x50]
18047870e  add     rsp, 0x30
180478712  pop     rdi
180478713  ret     
