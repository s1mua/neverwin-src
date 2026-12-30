; rva start 0x228b90 end 0x228bd6 size 70 fragments 1
180228b90  mov     qword ptr [rsp + 8], rbx
180228b95  push    rdi
180228b96  sub     rsp, 0x20
180228b9a  mov     rbx, qword ptr [rcx + 8]
180228b9e  mov     rdi, rcx
180228ba1  test    rbx, rbx
180228ba4  je      0x180228bb8
180228ba6  lea     rcx, [rbx + 0x30]
180228baa  call    0x1800288b0
180228baf  lea     rcx, [rbx + 0x10]
180228bb3  call    0x18000f890
180228bb8  mov     rcx, qword ptr [rdi + 8]
180228bbc  test    rcx, rcx
180228bbf  je      0x180228bcb
180228bc1  mov     edx, 0x48
180228bc6  call    0x1804ece80
180228bcb  mov     rbx, qword ptr [rsp + 0x30]
180228bd0  add     rsp, 0x20
180228bd4  pop     rdi
180228bd5  ret     
