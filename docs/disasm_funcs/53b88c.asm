; rva start 0x53b88c end 0x53b8eb size 95 fragments 1
18053b88c  sub     rsp, 0x28
18053b890  cmp     ecx, -2
18053b893  jne     0x18053b8a2
18053b895  call    0x18051bfb0
18053b89a  mov     dword ptr [rax], 9
18053b8a0  jmp     0x18053b8e4
18053b8a2  test    ecx, ecx
18053b8a4  js      0x18053b8d4
18053b8a6  cmp     ecx, dword ptr [rip + 0x7644e4] ; rva 0xc9fd90
18053b8ac  jae     0x18053b8d4
18053b8ae  movsxd  rcx, ecx
18053b8b1  lea     rdx, [rip + 0x7640d8] ; rva 0xc9f990
18053b8b8  mov     rax, rcx
18053b8bb  and     ecx, 0x3f
18053b8be  shr     rax, 6
18053b8c2  lea     rcx, [rcx + rcx*8]
18053b8c6  mov     rax, qword ptr [rdx + rax*8]
18053b8ca  movzx   eax, byte ptr [rax + rcx*8 + 0x38]
18053b8cf  and     eax, 0x40
18053b8d2  jmp     0x18053b8e6
18053b8d4  call    0x18051bfb0
18053b8d9  mov     dword ptr [rax], 9
18053b8df  call    0x180527740
18053b8e4  xor     eax, eax
18053b8e6  add     rsp, 0x28
18053b8ea  ret     
