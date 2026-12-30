; rva start 0x4feb38 end 0x4febab size 115 fragments 1
1804feb38  mov     qword ptr [rsp + 8], rbx
1804feb3d  push    rdi
1804feb3e  sub     rsp, 0x20
1804feb42  mov     rdx, qword ptr [rcx + 0x18]
1804feb46  mov     rbx, rcx
1804feb49  lea     rax, [rdx + 8]
1804feb4d  mov     qword ptr [rcx + 0x18], rax
1804feb51  mov     rax, qword ptr [rdx]
1804feb54  test    rax, rax
1804feb57  je      0x1804feb87
1804feb59  mov     r9, qword ptr [rax + 8]
1804feb5d  test    r9, r9
1804feb60  je      0x1804feb87
1804feb62  mov     r8d, dword ptr [rcx + 0x34]
1804feb66  movzx   edx, word ptr [rcx + 0x3a]
1804feb6a  mov     rcx, qword ptr [rcx]
1804feb6d  mov     qword ptr [rbx + 0x40], r9
1804feb71  movzx   edi, word ptr [rax]
1804feb74  call    0x1804f5290
1804feb79  test    al, al
1804feb7b  mov     eax, edi
1804feb7d  je      0x1804feb97
1804feb7f  mov     byte ptr [rbx + 0x4c], 1
1804feb83  shr     eax, 1
1804feb85  jmp     0x1804feb9b
1804feb87  lea     rcx, [rip + 0x3a89c2] ; rva 0x8a7550
1804feb8e  mov     eax, 6
1804feb93  mov     qword ptr [rbx + 0x40], rcx
1804feb97  mov     byte ptr [rbx + 0x4c], 0
1804feb9b  mov     dword ptr [rbx + 0x48], eax
1804feb9e  mov     al, 1
1804feba0  mov     rbx, qword ptr [rsp + 0x30]
1804feba5  add     rsp, 0x20
1804feba9  pop     rdi
1804febaa  ret     
