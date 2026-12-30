; rva start 0x358140 end 0x358190 size 80 fragments 1
180358140  mov     qword ptr [rsp + 8], rbx
180358145  push    rdi
180358146  sub     rsp, 0x20
18035814a  mov     rdi, rcx
18035814d  movzx   ebx, dl
180358150  add     rcx, 0x228
180358157  call    0x1800288b0
18035815c  lea     rcx, [rdi + 0x208]
180358163  call    0x18000f890
180358168  lea     rcx, [rdi + 0x1e8]
18035816f  call    0x18000f890
180358174  test    bl, bl
180358176  je      0x180358185
180358178  mov     edx, 0x260
18035817d  mov     rcx, rdi
180358180  call    0x1804ece80
180358185  mov     rbx, qword ptr [rsp + 0x30]
18035818a  add     rsp, 0x20
18035818e  pop     rdi
18035818f  ret     
