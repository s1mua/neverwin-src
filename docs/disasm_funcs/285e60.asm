; rva start 0x285e60 end 0x285ea6 size 70 fragments 1
180285e60  mov     qword ptr [rsp + 8], rbx
180285e65  push    rdi
180285e66  sub     rsp, 0x20
180285e6a  mov     rbx, qword ptr [rcx + 8]
180285e6e  mov     rdi, rcx
180285e71  test    rbx, rbx
180285e74  je      0x180285e88
180285e76  lea     rcx, [rbx + 0x30]
180285e7a  call    0x18000f890
180285e7f  lea     rcx, [rbx + 0x10]
180285e83  call    0x18000f890
180285e88  mov     rcx, qword ptr [rdi + 8]
180285e8c  test    rcx, rcx
180285e8f  je      0x180285e9b
180285e91  mov     edx, 0x50
180285e96  call    0x1804ece80
180285e9b  mov     rbx, qword ptr [rsp + 0x30]
180285ea0  add     rsp, 0x20
180285ea4  pop     rdi
180285ea5  ret     
