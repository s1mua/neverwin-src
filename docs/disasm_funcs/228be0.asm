; rva start 0x228be0 end 0x228c2f size 79 fragments 1
180228be0  mov     qword ptr [rsp + 8], rbx
180228be5  push    rdi
180228be6  sub     rsp, 0x20
180228bea  mov     rbx, qword ptr [rcx + 8]
180228bee  mov     rdi, rcx
180228bf1  test    rbx, rbx
180228bf4  je      0x180228c11
180228bf6  lea     rcx, [rbx + 0x48]
180228bfa  call    0x1800132b0
180228bff  lea     rcx, [rbx + 0x38]
180228c03  call    0x180228300
180228c08  lea     rcx, [rbx + 0x10]
180228c0c  call    0x18000f890
180228c11  mov     rcx, qword ptr [rdi + 8]
180228c15  test    rcx, rcx
180228c18  je      0x180228c24
180228c1a  mov     edx, 0x70
180228c1f  call    0x1804ece80
180228c24  mov     rbx, qword ptr [rsp + 0x30]
180228c29  add     rsp, 0x20
180228c2d  pop     rdi
180228c2e  ret     
