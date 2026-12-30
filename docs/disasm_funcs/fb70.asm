; rva start 0xfb70 end 0xfbc9 size 89 fragments 1
18000fb70  sub     rsp, 0x28
18000fb74  test    rcx, rcx
18000fb77  jne     0x18000fb80
18000fb79  xor     eax, eax
18000fb7b  add     rsp, 0x28
18000fb7f  ret     
18000fb80  cmp     rcx, 0x1000
18000fb87  jb      0x18000fbba
18000fb89  lea     rax, [rcx + 0x27]
18000fb8d  cmp     rax, rcx
18000fb90  jbe     0x18000fbc3
18000fb92  mov     rcx, rax
18000fb95  call    0x1804ecaa0
18000fb9a  mov     rcx, rax
18000fb9d  test    rax, rax
18000fba0  jne     0x18000fba9
18000fba2  mov     ecx, 5
18000fba7  int     0x29
18000fba9  add     rax, 0x27
18000fbad  and     rax, 0xffffffffffffffe0
18000fbb1  mov     qword ptr [rax - 8], rcx
18000fbb5  add     rsp, 0x28
18000fbb9  ret     
18000fbba  add     rsp, 0x28
18000fbbe  jmp     0x1804ecaa0
18000fbc3  call    0x18000d840
18000fbc8  int3    
