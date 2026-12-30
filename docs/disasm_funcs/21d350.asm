; rva start 0x21d350 end 0x21d420 size 208 fragments 1
18021d350  mov     qword ptr [rsp + 8], rbx
18021d355  push    rdi
18021d356  sub     rsp, 0x20
18021d35a  xor     eax, eax
18021d35c  mov     qword ptr [rcx], 0xffffffffffffffff
18021d363  mov     qword ptr [rcx + 8], rax
18021d367  mov     rbx, rcx
18021d36a  mov     qword ptr [rcx + 0x10], rax
18021d36e  mov     edi, 0xffffffff
18021d373  mov     qword ptr [rcx + 0x18], 0xffffffffffffffff
18021d37b  mov     rcx, qword ptr [rip + 0x744b7e] ; rva 0x961f00
18021d382  test    rcx, rcx
18021d385  je      0x18021d3d0
18021d387  cmp     qword ptr [rip + 0x744b6a], rax
18021d38e  je      0x18021d3d0
18021d390  cmp     qword ptr [rip + 0x744b59], rax
18021d397  je      0x18021d3d0
18021d399  call    0x18000f3a0
18021d39e  mov     rcx, qword ptr [rip + 0x744b53] ; rva 0x961ef8
18021d3a5  mov     qword ptr [rbx + 0x10], rax
18021d3a9  call    0x180011200
18021d3ae  mov     rcx, qword ptr [rip + 0x744b3b] ; rva 0x961ef0
18021d3b5  mov     dword ptr [rbx + 0x18], eax
18021d3b8  call    0x18000f3a0
18021d3bd  test    rax, rax
18021d3c0  je      0x18021d3cd
18021d3c2  lea     rcx, [rax + 4]
18021d3c6  call    0x180011200
18021d3cb  mov     edi, eax
18021d3cd  mov     dword ptr [rbx + 0x1c], edi
18021d3d0  mov     rdi, qword ptr [rip + 0x7449b1] ; rva 0x961d88
18021d3d7  test    rdi, rdi
18021d3da  je      0x18021d412
18021d3dc  lea     rcx, [rdi - 0x10]
18021d3e0  call    0x180011220
18021d3e5  movzx   eax, al
18021d3e8  lea     rcx, [rdi - 0xc]
18021d3ec  mov     dword ptr [rbx], eax
18021d3ee  call    0x18000f3d0
18021d3f3  lea     rcx, [rdi - 8]
18021d3f7  movss   dword ptr [rbx + 0xc], xmm0
18021d3fc  call    0x18000f3d0
18021d401  lea     rcx, [rdi - 4]
18021d405  movss   dword ptr [rbx + 8], xmm0
18021d40a  call    0x180011200
18021d40f  mov     dword ptr [rbx + 4], eax
18021d412  mov     rax, rbx
18021d415  mov     rbx, qword ptr [rsp + 0x30]
18021d41a  add     rsp, 0x20
18021d41e  pop     rdi
18021d41f  ret     
