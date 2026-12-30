; rva start 0x52aa54 end 0x52aae5 size 145 fragments 1
18052aa54  mov     dword ptr [rsp + 8], ecx
18052aa58  sub     rsp, 0x38
18052aa5c  movsxd  rdx, ecx
18052aa5f  cmp     edx, -2
18052aa62  jne     0x18052aa71
18052aa64  call    0x18051bfb0
18052aa69  mov     dword ptr [rax], 9
18052aa6f  jmp     0x18052aadd
18052aa71  test    ecx, ecx
18052aa73  js      0x18052aacd
18052aa75  cmp     edx, dword ptr [rip + 0x775315] ; rva 0xc9fd90
18052aa7b  jae     0x18052aacd
18052aa7d  mov     rcx, rdx
18052aa80  lea     r8, [rip + 0x774f09] ; rva 0xc9f990
18052aa87  and     ecx, 0x3f
18052aa8a  mov     rax, rdx
18052aa8d  sar     rax, 6
18052aa91  lea     rcx, [rcx + rcx*8]
18052aa95  mov     rax, qword ptr [r8 + rax*8]
18052aa99  test    byte ptr [rax + rcx*8 + 0x38], 1
18052aa9e  je      0x18052aacd
18052aaa0  lea     rax, [rsp + 0x40]
18052aaa5  mov     dword ptr [rsp + 0x50], edx
18052aaa9  mov     dword ptr [rsp + 0x58], edx
18052aaad  lea     r9, [rsp + 0x50]
18052aab2  lea     rdx, [rsp + 0x58]
18052aab7  mov     qword ptr [rsp + 0x20], rax
18052aabc  lea     r8, [rsp + 0x20]
18052aac1  lea     rcx, [rsp + 0x48]
18052aac6  call    0x18052a9c8
18052aacb  jmp     0x18052aae0
18052aacd  call    0x18051bfb0
18052aad2  mov     dword ptr [rax], 9
18052aad8  call    0x180527740
18052aadd  or      eax, 0xffffffff
18052aae0  add     rsp, 0x38
18052aae4  ret     
