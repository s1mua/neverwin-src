; rva start 0x355580 end 0x3555cf size 79 fragments 1
180355580  mov     qword ptr [rsp + 8], rbx
180355585  push    rdi
180355586  sub     rsp, 0x20
18035558a  mov     rbx, qword ptr [rcx + 8]
18035558e  mov     rdi, rcx
180355591  test    rbx, rbx
180355594  je      0x1803555b1
180355596  lea     rcx, [rbx + 0x50]
18035559a  call    0x1800e8580
18035559f  lea     rcx, [rbx + 0x30]
1803555a3  call    0x18000f890
1803555a8  lea     rcx, [rbx + 0x10]
1803555ac  call    0x18000f890
1803555b1  mov     rcx, qword ptr [rdi + 8]
1803555b5  test    rcx, rcx
1803555b8  je      0x1803555c4
1803555ba  mov     edx, 0x68
1803555bf  call    0x1804ece80
1803555c4  mov     rbx, qword ptr [rsp + 0x30]
1803555c9  add     rsp, 0x20
1803555cd  pop     rdi
1803555ce  ret     
