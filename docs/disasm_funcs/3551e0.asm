; rva start 0x3551e0 end 0x35525e size 126 fragments 1
1803551e0  cmp     rcx, rdx
1803551e3  je      0x18035525d
1803551e5  mov     qword ptr [rsp + 8], rbx
1803551ea  push    rdi
1803551eb  sub     rsp, 0x20
1803551ef  mov     rdi, rdx
1803551f2  mov     rbx, rcx
1803551f5  nop     word ptr [rax + rax]
180355200  lea     rcx, [rbx + 0xe8]
180355207  call    0x1803498b0
18035520c  lea     rcx, [rbx + 0xc8]
180355213  call    0x18000f890
180355218  lea     rcx, [rbx + 0xa8]
18035521f  call    0x18000f890
180355224  lea     rcx, [rbx + 0x70]
180355228  call    0x18000f890
18035522d  lea     rcx, [rbx + 0x50]
180355231  call    0x18000f890
180355236  lea     rcx, [rbx + 0x20]
18035523a  call    0x18000f890
18035523f  mov     rcx, rbx
180355242  call    0x18000f890
180355247  add     rbx, 0x100
18035524e  cmp     rbx, rdi
180355251  jne     0x180355200
180355253  mov     rbx, qword ptr [rsp + 0x30]
180355258  add     rsp, 0x20
18035525c  pop     rdi
18035525d  ret     
