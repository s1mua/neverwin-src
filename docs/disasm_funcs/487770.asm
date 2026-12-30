; rva start 0x487770 end 0x48781b size 171 fragments 1
180487770  mov     qword ptr [rsp + 8], rbx
180487775  push    rdi
180487776  sub     rsp, 0x20
18048777a  lea     r9, [rip + 0xe648f] ; rva 0x56dc10
180487781  mov     rbx, rcx
180487784  lea     r8, [rip + 0xe64b5] ; rva 0x56dc40
18048778b  lea     rdx, [rip + 0x25a16a] ; rva 0x6e18fc
180487792  call    0x1804a90d0
180487797  lea     r8, [rip + 0xe66a6] ; rva 0x56de44
18048779e  mov     edx, 0xffffd8ee
1804877a3  mov     rcx, rbx
1804877a6  call    0x18047eb70
1804877ab  lea     r8, [rip + 0xe6692] ; rva 0x56de44
1804877b2  mov     edx, 0xfffffffe
1804877b7  mov     rcx, rbx
1804877ba  call    0x18047f8e0
1804877bf  mov     rax, qword ptr [rbx + 0x28]
1804877c3  lea     r8, [rip + 0x76] ; rva 0x487840
1804877ca  movabs  rdi, 0x7fffffffffff
1804877d4  lea     rdx, [rip + 0xe6675] ; rva 0x56de50
1804877db  mov     rcx, rbx
1804877de  mov     r9, qword ptr [rax - 8]
1804877e2  and     r9, rdi
1804877e5  call    0x1804a9000
1804877ea  mov     rax, qword ptr [rbx + 0x28]
1804877ee  lea     r8, [rip + 0x2b] ; rva 0x487820
1804877f5  lea     rdx, [rip + 0xe6664] ; rva 0x56de60
1804877fc  mov     rcx, rbx
1804877ff  mov     r9, qword ptr [rax - 8]
180487803  and     r9, rdi
180487806  call    0x1804a9000
18048780b  mov     rbx, qword ptr [rsp + 0x30]
180487810  mov     eax, 1
180487815  add     rsp, 0x20
180487819  pop     rdi
18048781a  ret     
