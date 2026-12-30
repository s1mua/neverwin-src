; rva start 0x4dacbe end 0x4dad72 size 180
1804dacbe  mov     qword ptr [rsp + 0x80], rbx
1804dacc6  mov     dword ptr [rsi + 0xba], 0x49137fff
1804dacd0  call    0x1804d6ae0
1804dacd5  mov     rcx, qword ptr [rdi]
1804dacd8  mov     ebx, eax
1804dacda  movabs  rax, 0x7fffffffffff
1804dace4  mov     edx, 1
1804dace9  mov     rdi, qword ptr [rcx]
1804dacec  mov     rcx, rsi
1804dacef  and     rdi, rax
1804dacf2  call    0x1804a6370
1804dacf7  mov     rcx, rsi
1804dacfa  mov     word ptr [rsi + 0xbc], 0x2913
1804dad03  mov     word ptr [rsi + 0xb8], bx
1804dad0a  mov     word ptr [rsi + 0xba], ax
1804dad11  call    0x1804d6ae0
1804dad16  mov     dword ptr [rsp + 0x54], eax
1804dad1a  movabs  rcx, 0xfffa000000000000
1804dad24  mov     rax, rdi
1804dad27  or      rax, rcx
1804dad2a  mov     rcx, rdi
1804dad2d  mov     qword ptr [rsp + 0x20], rax
1804dad32  call    0x1804929b0
1804dad37  inc     eax
1804dad39  mov     dword ptr [rsp + 0x64], 0
1804dad41  lea     rdx, [rsp + 0x20]
1804dad46  mov     rcx, rsi
1804dad49  movd    xmm0, eax
1804dad4d  cvtdq2pd xmm0, xmm0
1804dad51  movsd   qword ptr [rsp + 0x28], xmm0
1804dad57  call    0x1804bf540
1804dad5c  mov     rbx, qword ptr [rsp + 0x80]
1804dad64  mov     rsi, qword ptr [rsp + 0x88]
1804dad6c  add     rsp, 0x70
1804dad70  pop     rdi
1804dad71  ret     
