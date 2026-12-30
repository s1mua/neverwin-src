; rva start 0x4829e0 end 0x482abe size 222 fragments 1
1804829e0  push    rbx
1804829e2  push    rdi
1804829e3  sub     rsp, 0x138
1804829ea  mov     rax, qword ptr [rip + 0x496b0f] ; rva 0x919500
1804829f1  xor     rax, rsp
1804829f4  mov     qword ptr [rsp + 0x128], rax
1804829fc  mov     rdi, rcx
1804829ff  mov     qword ptr [rsp + 0x20], rdx
180482a04  mov     rcx, qword ptr [rsp + 0x170]
180482a0c  lea     rax, [rip + 0x6ed] ; rva 0x483100
180482a13  mov     qword ptr [rsp + 0x90], rax
180482a1b  test    r9, r9
180482a1e  lea     rax, [rsp + 0x20]
180482a23  mov     qword ptr [rsp + 0x28], r8
180482a28  mov     qword ptr [rsp + 0x98], rax
180482a30  lea     r8, [rsp + 0x30]
180482a35  mov     qword ptr [rsp + 0xb8], rcx
180482a3d  lea     rax, [rip + 0x25d170] ; rva 0x6dfbb4
180482a44  cmovne  rax, r9
180482a48  mov     qword ptr [rsp + 0x88], rdi
180482a50  mov     qword ptr [rsp + 0xb0], rax
180482a58  lea     r9, [rip - 0x4df] ; rva 0x482580
180482a5f  xor     eax, eax
180482a61  xor     edx, edx
180482a63  mov     rcx, rdi
180482a66  mov     qword ptr [rsp + 0x80], rax
180482a6e  mov     qword ptr [rsp + 0x78], rax
180482a73  mov     qword ptr [rsp + 0x70], rax
180482a78  call    0x180003349
180482a7d  lea     rdx, [rsp + 0x30]
180482a82  mov     rcx, rdi
180482a85  mov     ebx, eax
180482a87  call    0x18049aff0
180482a8c  mov     r8, qword ptr [rdi + 0x10]
180482a90  mov     rdx, qword ptr [r8 + 0x18]
180482a94  cmp     qword ptr [r8 + 0x10], rdx
180482a98  jb      0x180482aa2
180482a9a  mov     rcx, rdi
180482a9d  call    0x180491200
180482aa2  mov     eax, ebx
180482aa4  mov     rcx, qword ptr [rsp + 0x128]
180482aac  xor     rcx, rsp
180482aaf  call    0x1804eca80
180482ab4  add     rsp, 0x138
180482abb  pop     rdi
180482abc  pop     rbx
180482abd  ret     
