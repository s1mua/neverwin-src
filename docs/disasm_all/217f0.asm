; rva start 0x217f0 end 0x21828 size 56
1800217f0  push    rbx
1800217f2  push    rdi
1800217f3  push    r15
1800217f5  sub     rsp, 0x40
1800217f9  movsxd  rax, dword ptr [rip + 0xc82560] ; rva 0xca3d60
180021800  mov     rdi, rcx
180021803  movsxd  r15, edx
180021806  lea     rbx, [rax + rax*8]
18002180a  shl     rbx, 4
18002180e  lea     rax, [rip + 0x94106b] ; rva 0x962880
180021815  cmp     byte ptr [rbx + rax], 0
180021819  je      0x180021bbf
18002181f  test    rcx, rcx
180021822  je      0x180021bbf
