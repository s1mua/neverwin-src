; rva start 0xef3d1 end 0xef40c size 59
1800ef3d1  mov     eax, dword ptr [rip + 0x60369d] ; rva 0x6f2a74
1800ef3d7  xorps   xmm0, xmm0
1800ef3da  mov     rdi, qword ptr [rsp + 0x40]
1800ef3df  movups  xmmword ptr [rcx], xmm0
1800ef3e2  mov     qword ptr [rcx + 0x10], 6
1800ef3ea  mov     qword ptr [rcx + 0x18], 0xf
1800ef3f2  mov     dword ptr [rcx], eax
1800ef3f4  movzx   eax, word ptr [rip + 0x60367d] ; rva 0x6f2a78
1800ef3fb  mov     word ptr [rcx + 4], ax
1800ef3ff  mov     rax, rbx
1800ef402  mov     byte ptr [rcx + 6], 0
1800ef406  add     rsp, 0x30
1800ef40a  pop     rbx
1800ef40b  ret     
