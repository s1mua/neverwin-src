; rva start 0x48aee0 end 0x48af05 size 37 fragments 1 leaf
18048aee0  mov     rax, qword ptr [rcx + 0x58]
18048aee4  test    rax, rax
18048aee7  jne     0x18048aef1
18048aee9  lea     rax, [rip + 0x100753] ; rva 0x58b643
18048aef0  ret     
18048aef1  test    edx, edx
18048aef3  je      0x18048af04
18048aef5  movzx   ecx, byte ptr [rax]
18048aef8  inc     rax
18048aefb  test    cl, cl
18048aefd  jne     0x18048aef5
18048aeff  sub     edx, 1
18048af02  jne     0x18048aef5
18048af04  ret     
