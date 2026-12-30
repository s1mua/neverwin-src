; rva start 0x4dac50 end 0x4dad8b size 315 fragments 3
; fragment 0x4dac50..0x4dacbe
1804dac50  mov     qword ptr [rsp + 0x10], rsi
1804dac55  push    rdi
1804dac56  sub     rsp, 0x70
1804dac5a  mov     r8, qword ptr [rcx + 0xa0]
1804dac61  mov     rdi, rdx
1804dac64  mov     rsi, rcx
1804dac67  mov     ecx, dword ptr [r8]
1804dac6a  mov     eax, ecx
1804dac6c  shr     eax, 0x10
1804dac6f  mov     word ptr [rsp + 0x52], ax
1804dac74  mov     eax, ecx
1804dac76  and     eax, 0x1f000000
1804dac7b  mov     word ptr [rsp + 0x50], cx
1804dac80  mov     edx, dword ptr [r8 + 4]
1804dac84  mov     dword ptr [rsp + 0x58], edx
1804dac88  mov     qword ptr [rdi + 8], 0
1804dac90  cmp     eax, 0xb000000
1804dac95  jne     0x1804dad7d
1804dac9b  test    edx, edx
1804dac9d  je      0x1804dad7d
1804daca3  mov     rax, qword ptr [rsi + 0xa0]
1804dacaa  cmp     dword ptr [rax + 8], 0
1804dacae  jne     0x1804dad72
1804dacb4  mov     word ptr [rsi + 0xb8], cx
1804dacbb  mov     rcx, rsi
; fragment 0x4dacbe..0x4dad72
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
; fragment 0x4dad72..0x4dad8b
1804dad72  mov     rdx, rdi
1804dad75  mov     rcx, rsi
1804dad78  call    0x1804d6e20
1804dad7d  mov     rsi, qword ptr [rsp + 0x88]
1804dad85  add     rsp, 0x70
1804dad89  pop     rdi
1804dad8a  ret     
