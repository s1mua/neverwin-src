; rva start 0x215d0 end 0x21627 size 87
1800215d0  push    rbp
1800215d2  push    r12
1800215d4  sub     rsp, 0x38
1800215d8  movsxd  rax, dword ptr [rip + 0xc82781] ; rva 0xca3d60
1800215df  mov     rdx, rcx
1800215e2  lea     rbp, [rax + rax*8]
1800215e6  add     rbp, rbp
1800215e9  lea     r12, [rip + 0x941290] ; rva 0x962880
1800215f0  cmp     byte ptr [r12 + rbp*8], 0
1800215f5  je      0x1800217e1
1800215fb  cmp     dword ptr [r12 + rbp*8 + 0x14], -1
180021601  je      0x1800217e1
180021607  test    rcx, rcx
18002160a  je      0x1800217e1
180021610  cmp     qword ptr [rip + 0x9406c8], 0
180021618  je      0x1800217e1
18002161e  mov     ecx, dword ptr [rip + 0x940354] ; rva 0x961978
180021624  add     rcx, rdx
