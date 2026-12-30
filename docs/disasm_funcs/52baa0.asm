; rva start 0x52baa0 end 0x52baf6 size 86 fragments 1
18052baa0  push    rbx
18052baa2  sub     rsp, 0x20
18052baa6  mov     rbx, rcx
18052baa9  and     qword ptr [rcx], 0
18052baad  mov     ecx, 8
18052bab2  call    0x180520750
18052bab7  nop     
18052bab8  lea     rcx, [rsp + 0x30]
18052babd  call    0x18052bb14
18052bac2  mov     rax, qword ptr [rax]
18052bac5  mov     qword ptr [rbx], rax
18052bac8  test    rax, rax
18052bacb  je      0x18052bae3
18052bacd  and     dword ptr [rax + 0x10], 0
18052bad1  and     qword ptr [rax + 0x28], 0
18052bad6  and     qword ptr [rax], 0
18052bada  and     qword ptr [rax + 8], 0
18052badf  or      dword ptr [rax + 0x18], 0xffffffff
18052bae3  mov     ecx, 8
18052bae8  call    0x1805207a4
18052baed  mov     rax, rbx
18052baf0  add     rsp, 0x20
18052baf4  pop     rbx
18052baf5  ret     
