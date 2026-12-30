; rva start 0x99040 end 0x990c2 size 130 fragments 1
180099040  push    rbx
180099042  sub     rsp, 0x20
180099046  mov     rbx, qword ptr [rcx]
180099049  test    rbx, rbx
18009904c  je      0x1800990bc
18009904e  lea     rcx, [rbx + 0xf0]
180099055  call    0x1800993d0
18009905a  lea     rcx, [rbx + 0xd0]
180099061  call    0x18000f890
180099066  lea     rcx, [rbx + 0xa0]
18009906d  call    0x18000f890
180099072  lea     rcx, [rbx + 0x80]
180099079  call    0x18000f890
18009907e  lea     rcx, [rbx + 0x68]
180099082  call    0x180099490
180099087  lea     rcx, [rbx + 0x50]
18009908b  call    0x180028940
180099090  lea     rcx, [rbx + 0x38]
180099094  call    0x180099540
180099099  lea     rcx, [rbx + 0x20]
18009909d  call    0x1800288b0
1800990a2  mov     rcx, rbx
1800990a5  call    0x18000f890
1800990aa  mov     edx, 0x110
1800990af  mov     rcx, rbx
1800990b2  add     rsp, 0x20
1800990b6  pop     rbx
1800990b7  jmp     0x1804ece80
1800990bc  add     rsp, 0x20
1800990c0  pop     rbx
1800990c1  ret     
