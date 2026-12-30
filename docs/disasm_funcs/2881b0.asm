; rva start 0x2881b0 end 0x28820b size 91 fragments 1
1802881b0  mov     qword ptr [rsp + 8], rbx
1802881b5  push    rdi
1802881b6  sub     rsp, 0x20
1802881ba  mov     rbx, qword ptr [rcx + 8]
1802881be  mov     rdi, rcx
1802881c1  test    rbx, rbx
1802881c4  je      0x1802881ed
1802881c6  lea     rcx, [rbx + 0x88]
1802881cd  call    0x18000f890
1802881d2  lea     rcx, [rbx + 0x60]
1802881d6  call    0x18000f890
1802881db  lea     rcx, [rbx + 0x40]
1802881df  call    0x18000f890
1802881e4  lea     rcx, [rbx + 0x20]
1802881e8  call    0x18000f890
1802881ed  mov     rcx, qword ptr [rdi + 8]
1802881f1  test    rcx, rcx
1802881f4  je      0x180288200
1802881f6  mov     edx, 0xb0
1802881fb  call    0x1804ece80
180288200  mov     rbx, qword ptr [rsp + 0x30]
180288205  add     rsp, 0x20
180288209  pop     rdi
18028820a  ret     
