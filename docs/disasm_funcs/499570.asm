; rva start 0x499570 end 0x49962d size 189 fragments 1
180499570  push    rbx
180499572  sub     rsp, 0x20
180499576  mov     rbx, r8
180499579  mov     r8, rcx
18049957c  mov     rcx, qword ptr [rdx]
18049957f  mov     rax, rcx
180499582  sar     rax, 0x2f
180499586  cmp     eax, -5
180499589  jne     0x1804995ad
18049958b  movabs  r9, 0x7fffffffffff
180499595  and     rcx, r9
180499598  mov     eax, dword ptr [rcx + 0x14]
18049959b  mov     dword ptr [rbx], eax
18049959d  mov     rax, qword ptr [rdx]
1804995a0  and     rax, r9
1804995a3  add     rax, 0x18
1804995a7  add     rsp, 0x20
1804995ab  pop     rbx
1804995ac  ret     
1804995ad  cmp     eax, -0xd
1804995b0  jne     0x1804995e5
1804995b2  movabs  r9, 0x7fffffffffff
1804995bc  and     rcx, r9
1804995bf  cmp     byte ptr [rcx + 0xa], 3
1804995c3  jne     0x180499625
1804995c5  mov     eax, dword ptr [rcx + 0x30]
1804995c8  sub     eax, dword ptr [rcx + 0x58]
1804995cb  mov     dword ptr [rbx], eax
1804995cd  lea     rax, [rip + 0xf206f] ; rva 0x58b643
1804995d4  mov     rcx, qword ptr [rcx + 0x58]
1804995d8  test    rcx, rcx
1804995db  cmovne  rax, rcx
1804995df  add     rsp, 0x20
1804995e3  pop     rbx
1804995e4  ret     
1804995e5  cmp     eax, -0xe
1804995e8  jae     0x180499625
1804995ea  mov     rax, qword ptr [r8 + 0x10]
1804995ee  lea     rcx, [rax + 0xc8]
1804995f5  mov     qword ptr [rax + 0xe0], r8
1804995fc  mov     rax, qword ptr [rax + 0xd8]
180499603  mov     qword ptr [rcx], rax
180499606  movsd   xmm2, qword ptr [rdx]
18049960a  mov     edx, 0xf000035
18049960f  call    0x1804b8ff0
180499614  mov     ecx, dword ptr [rax]
180499616  sub     ecx, dword ptr [rax + 0x10]
180499619  mov     dword ptr [rbx], ecx
18049961b  mov     rax, qword ptr [rax + 0x10]
18049961f  add     rsp, 0x20
180499623  pop     rbx
180499624  ret     
180499625  xor     eax, eax
180499627  add     rsp, 0x20
18049962b  pop     rbx
18049962c  ret     
