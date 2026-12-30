; rva start 0x5e6b0 end 0x5e79c size 236 fragments 1
18005e6b0  push    rbx
18005e6b2  sub     rsp, 0xa0
18005e6b9  mov     rax, qword ptr [rip + 0x8bae40] ; rva 0x919500
18005e6c0  xor     rax, rsp
18005e6c3  mov     qword ptr [rsp + 0x90], rax
18005e6cb  mov     rbx, rcx
18005e6ce  mov     dword ptr [rsp + 0x20], 0
18005e6d6  mov     dword ptr [rsp + 0x40], 0
18005e6de  lea     rax, [rip + 0x8bba73] ; rva 0x91a158
18005e6e5  mov     qword ptr [rsp + 0x48], rax
18005e6ea  mov     rdx, rcx
18005e6ed  lea     rcx, [rsp + 0x70]
18005e6f2  call    0x18005dea0
18005e6f7  nop     
18005e6f8  lea     rcx, [rsp + 0x50]
18005e6fd  mov     qword ptr [rsp + 0x28], rcx
18005e702  mov     rcx, qword ptr [rax + 0x10]
18005e706  cmp     qword ptr [rax + 0x18], 0xf
18005e70b  jbe     0x18005e710
18005e70d  mov     rax, qword ptr [rax]
18005e710  mov     qword ptr [rsp + 0x30], rax
18005e715  mov     qword ptr [rsp + 0x38], rcx
18005e71a  lea     rdx, [rsp + 0x30]
18005e71f  lea     rcx, [rsp + 0x50]
18005e724  call    0x180028c20
18005e729  mov     dword ptr [rsp + 0x20], 1
18005e731  mov     eax, 1
18005e736  and     eax, 0xfffffffe
18005e739  mov     dword ptr [rsp + 0x20], eax
18005e73d  lea     r8, [rsp + 0x40]
18005e742  lea     rdx, [rsp + 0x50]
18005e747  lea     rcx, [rsp + 0x28]
18005e74c  call    0x180016ab0
18005e751  mov     ecx, dword ptr [rax]
18005e753  xor     edx, edx
18005e755  test    ecx, ecx
18005e757  je      0x18005e75f
18005e759  cmp     ecx, 1
18005e75c  setne   dl
18005e75f  mov     rcx, rbx
18005e762  call    0x18047f270
18005e767  nop     
18005e768  lea     rcx, [rsp + 0x50]
18005e76d  call    0x1800289e0
18005e772  nop     
18005e773  lea     rcx, [rsp + 0x70]
18005e778  call    0x18000f890
18005e77d  nop     
18005e77e  mov     eax, 1
18005e783  mov     rcx, qword ptr [rsp + 0x90]
18005e78b  xor     rcx, rsp
18005e78e  call    0x1804eca80
18005e793  add     rsp, 0xa0
18005e79a  pop     rbx
18005e79b  ret     
