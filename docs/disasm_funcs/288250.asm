; rva start 0x288250 end 0x288296 size 70 fragments 1
180288250  mov     qword ptr [rsp + 8], rbx
180288255  push    rdi
180288256  sub     rsp, 0x20
18028825a  mov     rbx, qword ptr [rcx + 8]
18028825e  mov     rdi, rcx
180288261  test    rbx, rbx
180288264  je      0x180288278
180288266  lea     rcx, [rbx + 0x30]
18028826a  call    0x18000f890
18028826f  lea     rcx, [rbx + 0x10]
180288273  call    0x18000f890
180288278  mov     rcx, qword ptr [rdi + 8]
18028827c  test    rcx, rcx
18028827f  je      0x18028828b
180288281  mov     edx, 0x58
180288286  call    0x1804ece80
18028828b  mov     rbx, qword ptr [rsp + 0x30]
180288290  add     rsp, 0x20
180288294  pop     rdi
180288295  ret     
