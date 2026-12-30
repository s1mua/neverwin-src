; rva start 0x361800 end 0x361846 size 70 fragments 1
180361800  mov     qword ptr [rsp + 8], rbx
180361805  push    rdi
180361806  sub     rsp, 0x20
18036180a  mov     rbx, qword ptr [rcx + 8]
18036180e  mov     rdi, rcx
180361811  test    rbx, rbx
180361814  je      0x180361828
180361816  lea     rcx, [rbx + 0x30]
18036181a  call    0x1800132b0
18036181f  lea     rcx, [rbx + 0x10]
180361823  call    0x18000f890
180361828  mov     rcx, qword ptr [rdi + 8]
18036182c  test    rcx, rcx
18036182f  je      0x18036183b
180361831  mov     edx, 0x48
180361836  call    0x1804ece80
18036183b  mov     rbx, qword ptr [rsp + 0x30]
180361840  add     rsp, 0x20
180361844  pop     rdi
180361845  ret     
