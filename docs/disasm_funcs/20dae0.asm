; rva start 0x20dae0 end 0x20db2f size 79 fragments 1
18020dae0  mov     qword ptr [rsp + 8], rbx
18020dae5  push    rdi
18020dae6  sub     rsp, 0x20
18020daea  mov     rbx, qword ptr [rcx + 8]
18020daee  mov     rdi, rcx
18020daf1  test    rbx, rbx
18020daf4  je      0x18020db11
18020daf6  lea     rcx, [rbx + 0x58]
18020dafa  call    0x18000f890
18020daff  lea     rcx, [rbx + 0x38]
18020db03  call    0x18000f890
18020db08  lea     rcx, [rbx + 0x18]
18020db0c  call    0x18000f890
18020db11  mov     rcx, qword ptr [rdi + 8]
18020db15  test    rcx, rcx
18020db18  je      0x18020db24
18020db1a  mov     edx, 0x90
18020db1f  call    0x1804ece80
18020db24  mov     rbx, qword ptr [rsp + 0x30]
18020db29  add     rsp, 0x20
18020db2d  pop     rdi
18020db2e  ret     
