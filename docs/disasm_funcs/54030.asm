; rva start 0x54030 end 0x540a7 size 119 fragments 1
180054030  mov     qword ptr [rsp + 8], rcx
180054035  push    rbx
180054036  sub     rsp, 0x20
18005403a  mov     rbx, rcx
18005403d  add     rcx, 0x210
180054044  call    0x18000f890
180054049  nop     
18005404a  lea     rcx, [rbx + 0x1e8]
180054051  call    0x18000f890
180054056  nop     
180054057  mov     rcx, qword ptr [rbx + 0xb8]
18005405e  test    rcx, rcx
180054061  je      0x180054069
180054063  call    0x1804ece80
180054068  nop     
180054069  lea     rcx, [rbx + 0xa0]
180054070  call    0x1800288b0
180054075  nop     
180054076  lea     rcx, [rbx + 0x80]
18005407d  call    0x18000f890
180054082  nop     
180054083  lea     rcx, [rbx + 0x48]
180054087  call    0x18000f890
18005408c  nop     
18005408d  lea     rcx, [rbx + 0x28]
180054091  call    0x18000f890
180054096  nop     
180054097  lea     rcx, [rbx + 8]
18005409b  call    0x18000f890
1800540a0  nop     
1800540a1  add     rsp, 0x20
1800540a5  pop     rbx
1800540a6  ret     
