; rva start 0x48a510 end 0x48a628 size 280 fragments 1
18048a510  mov     qword ptr [rsp + 8], rbx
18048a515  mov     qword ptr [rsp + 0x10], rsi
18048a51a  push    rdi
18048a51b  sub     rsp, 0x20
18048a51f  mov     rax, qword ptr [rcx + 0x38]
18048a523  mov     rsi, r8
18048a526  add     rax, 8
18048a52a  mov     rbx, rcx
18048a52d  cmp     rdx, rax
18048a530  jbe     0x18048a616
18048a536  mov     r9, qword ptr [rdx]
18048a539  movzx   eax, r9b
18048a53d  and     al, 7
18048a53f  cmp     al, 3
18048a541  jne     0x18048a54a
18048a543  and     r9, 0xfffffffffffffff8
18048a547  sub     rdx, r9
18048a54a  mov     rax, rdx
18048a54d  mov     rcx, rdx
18048a550  mov     rax, qword ptr [rdx]
18048a553  test    al, 3
18048a555  jne     0x18048a565
18048a557  movzx   eax, byte ptr [rax - 3]
18048a55b  lea     rax, [rax*8 + 0x10]
18048a563  jmp     0x18048a569
18048a565  and     rax, 0xfffffffffffffff8
18048a569  sub     rcx, rax
18048a56c  mov     r8, rdx
18048a56f  movabs  rax, 0x7fffffffffff
18048a579  mov     rdi, qword ptr [rcx - 8]
18048a57d  mov     rcx, rbx
18048a580  and     rdi, rax
18048a583  mov     rdx, rdi
18048a586  call    0x180489ca0
18048a58b  cmp     eax, -1
18048a58e  je      0x18048a616
18048a594  mov     r9, qword ptr [rdi + 0x20]
18048a598  lea     rcx, [rip + 0xe5041] ; rva 0x56f5e0
18048a59f  mov     r8d, eax
18048a5a2  mov     r10d, dword ptr [r9 + r8*4]
18048a5a6  lea     rdx, [r9 + r8*4]
18048a5aa  movzx   eax, r10b
18048a5ae  movzx   ecx, word ptr [rcx + rax*2]
18048a5b2  shr     ecx, 0xb
18048a5b5  cmp     ecx, 9
18048a5b8  jne     0x18048a5e7
18048a5ba  movzx   eax, byte ptr [r9 + r8*4 + 1]
18048a5c0  lea     rcx, [r9 - 0x68]
18048a5c4  cmp     r10b, 0x45
18048a5c8  mov     r9, rsi
18048a5cb  lea     r8d, [rax - 3]
18048a5cf  cmovne  r8d, eax
18048a5d3  mov     rbx, qword ptr [rsp + 0x30]
18048a5d8  mov     rsi, qword ptr [rsp + 0x38]
18048a5dd  add     rsp, 0x20
18048a5e1  pop     rdi
18048a5e2  jmp     0x18048acf0
18048a5e7  cmp     ecx, 0x16
18048a5ea  je      0x18048a616
18048a5ec  mov     rax, qword ptr [rbx + 0x10]
18048a5f0  mov     rdx, qword ptr [rax + rcx*8 + 0x1b0]
18048a5f8  lea     rax, [rip + 0xe3bd9] ; rva 0x56e1d8
18048a5ff  add     rdx, 0x18
18048a603  mov     qword ptr [rsi], rdx
18048a606  mov     rbx, qword ptr [rsp + 0x30]
18048a60b  mov     rsi, qword ptr [rsp + 0x38]
18048a610  add     rsp, 0x20
18048a614  pop     rdi
18048a615  ret     
18048a616  mov     rbx, qword ptr [rsp + 0x30]
18048a61b  xor     eax, eax
18048a61d  mov     rsi, qword ptr [rsp + 0x38]
18048a622  add     rsp, 0x20
18048a626  pop     rdi
18048a627  ret     
