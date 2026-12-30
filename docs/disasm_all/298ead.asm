; rva start 0x298ead end 0x298ecc size 31
180298ead  mov     qword ptr [rsp + 0x38], rbx
180298eb2  mov     rbx, qword ptr [rcx]
180298eb5  mov     edx, 0x40
180298eba  call    0x1804ece80
180298ebf  mov     rcx, rbx
180298ec2  test    rbx, rbx
180298ec5  jne     0x180298eb2
180298ec7  mov     rbx, qword ptr [rsp + 0x38]
