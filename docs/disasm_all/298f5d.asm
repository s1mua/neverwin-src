; rva start 0x298f5d end 0x298f7c size 31
180298f5d  mov     qword ptr [rsp + 0x38], rbx
180298f62  mov     rbx, qword ptr [rcx]
180298f65  mov     edx, 0x18
180298f6a  call    0x1804ece80
180298f6f  mov     rcx, rbx
180298f72  test    rbx, rbx
180298f75  jne     0x180298f62
180298f77  mov     rbx, qword ptr [rsp + 0x38]
