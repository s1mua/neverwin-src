; rva start 0x2dff52 end 0x2dffb8 size 102
1802dff52  mov     qword ptr [rsp + 0x50], rbp
1802dff57  mov     ecx, 0xe
1802dff5c  mov     qword ptr [rsp + 0x40], 0
1802dff65  call    0x1803d89a0
1802dff6a  xor     bpl, bpl
1802dff6d  cmp     byte ptr [rdi + 0xb0], bpl
1802dff74  je      0x1802dffb1
1802dff76  movss   xmm3, dword ptr [rip + 0x5ccc66] ; rva 0x8acbe4
1802dff7e  lea     r8, [rip + 0x4667db] ; rva 0x746760
1802dff85  lea     rdx, [rip + 0x47fac4] ; rva 0x75fa50
1802dff8c  mov     byte ptr [rsp + 0x20], bpl
1802dff91  lea     rcx, [rip + 0x47faac] ; rva 0x75fa44
1802dff98  call    0x1802c63e0
1802dff9d  test    al, al
1802dff9f  je      0x1802dffae
1802dffa1  mov     rcx, rdi
1802dffa4  call    0x1802dfb90
1802dffa9  call    0x1803ee1f0
1802dffae  mov     bpl, 1
1802dffb1  cmp     byte ptr [rip + 0x715338], 0
