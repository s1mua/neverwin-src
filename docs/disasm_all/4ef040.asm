; rva start 0x4ef040 end 0x4ef05e size 30
1804ef040  mov     qword ptr [rsp + 0x18], rbx
1804ef045  push    rdi
1804ef046  sub     rsp, 0x20
1804ef04a  cmp     byte ptr [rcx + 8], 0
1804ef04e  mov     rdi, rdx
1804ef051  mov     rbx, rcx
1804ef054  je      0x1804ef0c0
1804ef056  mov     r8, qword ptr [rcx]
1804ef059  test    r8, r8
1804ef05c  je      0x1804ef0c0
