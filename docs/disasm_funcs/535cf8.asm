; rva start 0x535cf8 end 0x535e00 size 264 fragments 1
180535cf8  test    rcx, rcx
180535cfb  je      0x180535dff
180535d01  mov     qword ptr [rsp + 8], rbx
180535d06  mov     qword ptr [rsp + 0x10], rbp
180535d0b  push    rsi
180535d0c  sub     rsp, 0x20
180535d10  mov     ebp, 7
180535d15  mov     rbx, rcx
180535d18  mov     edx, ebp
180535d1a  call    0x180535984
180535d1f  lea     rcx, [rbx + 0x38]
180535d23  mov     edx, ebp
180535d25  call    0x180535984
180535d2a  lea     esi, [rbp + 5]
180535d2d  mov     edx, esi
180535d2f  lea     rcx, [rbx + 0x70]
180535d33  call    0x180535984
180535d38  lea     rcx, [rbx + 0xd0]
180535d3f  mov     edx, esi
180535d41  call    0x180535984
180535d46  lea     rcx, [rbx + 0x130]
180535d4d  lea     edx, [rbp - 5]
180535d50  call    0x180535984
180535d55  mov     rcx, qword ptr [rbx + 0x140]
180535d5c  call    0x1805277b0
180535d61  mov     rcx, qword ptr [rbx + 0x148]
180535d68  call    0x1805277b0
180535d6d  mov     rcx, qword ptr [rbx + 0x150]
180535d74  call    0x1805277b0
180535d79  lea     rcx, [rbx + 0x160]
180535d80  mov     edx, ebp
180535d82  call    0x180535984
180535d87  lea     rcx, [rbx + 0x198]
180535d8e  mov     edx, ebp
180535d90  call    0x180535984
180535d95  lea     rcx, [rbx + 0x1d0]
180535d9c  mov     edx, esi
180535d9e  call    0x180535984
180535da3  lea     rcx, [rbx + 0x230]
180535daa  mov     edx, esi
180535dac  call    0x180535984
180535db1  lea     rcx, [rbx + 0x290]
180535db8  lea     edx, [rbp - 5]
180535dbb  call    0x180535984
180535dc0  mov     rcx, qword ptr [rbx + 0x2a0]
180535dc7  call    0x1805277b0
180535dcc  mov     rcx, qword ptr [rbx + 0x2a8]
180535dd3  call    0x1805277b0
180535dd8  mov     rcx, qword ptr [rbx + 0x2b0]
180535ddf  call    0x1805277b0
180535de4  mov     rcx, qword ptr [rbx + 0x2b8]
180535deb  call    0x1805277b0
180535df0  mov     rbx, qword ptr [rsp + 0x30]
180535df5  mov     rbp, qword ptr [rsp + 0x38]
180535dfa  add     rsp, 0x20
180535dfe  pop     rsi
180535dff  ret     
