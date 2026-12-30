; rva start 0x49e110 end 0x49e15f size 79 fragments 1
18049e110  push    rbx
18049e112  sub     rsp, 0x20
18049e116  mov     eax, r8d
18049e119  mov     rbx, rcx
18049e11c  shl     rax, 0x2f
18049e120  lea     r8, [rsp + 0x30]
18049e125  or      rax, rdx
18049e128  mov     rdx, qword ptr [rcx]
18049e12b  mov     rcx, qword ptr [rcx + 0x10]
18049e12f  mov     qword ptr [rsp + 0x30], rax
18049e134  call    0x1804931f0
18049e139  mov     rcx, rax
18049e13c  cmp     dword ptr [rax + 4], 0
18049e140  jne     0x18049e14a
18049e142  mov     eax, dword ptr [rax]
18049e144  add     rsp, 0x20
18049e148  pop     rbx
18049e149  ret     
18049e14a  mov     eax, dword ptr [rbx + 0x40]
18049e14d  mov     qword ptr [rcx], rax
18049e150  mov     eax, dword ptr [rbx + 0x40]
18049e153  lea     ecx, [rax + 1]
18049e156  mov     dword ptr [rbx + 0x40], ecx
18049e159  add     rsp, 0x20
18049e15d  pop     rbx
18049e15e  ret     
