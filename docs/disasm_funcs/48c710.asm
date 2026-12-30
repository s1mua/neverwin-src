; rva start 0x48c710 end 0x48c78e size 126 fragments 1
18048c710  sub     rsp, 0x28
18048c714  test    edx, edx
18048c716  jne     0x18048c778
18048c718  mov     rax, qword ptr [rcx + 0x20]
18048c71c  movsxd  rdx, r8d
18048c71f  mov     r8, qword ptr [rax + rdx*8 - 8]
18048c724  mov     rax, r8
18048c727  sar     rax, 0x2f
18048c72b  cmp     eax, -0xc
18048c72e  jne     0x18048c76e
18048c730  mov     rax, qword ptr [rcx + 0x28]
18048c734  mov     rdx, qword ptr [rax - 8]
18048c738  mov     rax, rdx
18048c73b  sar     rax, 0x2f
18048c73f  cmp     eax, -9
18048c742  jne     0x18048c76e
18048c744  movabs  rax, 0x7fffffffffff
18048c74e  and     rdx, rax
18048c751  and     r8, rax
18048c754  mov     qword ptr [rdx + 0x10], r8
18048c758  test    byte ptr [r8 + 8], 3
18048c75d  je      0x18048c76e
18048c75f  test    byte ptr [rdx + 8], 4
18048c763  je      0x18048c76e
18048c765  mov     rcx, qword ptr [rcx + 0x10]
18048c769  call    0x1804908e0
18048c76e  mov     eax, 1
18048c773  add     rsp, 0x28
18048c777  ret     
18048c778  mov     rax, qword ptr [rcx + 0x28]
18048c77c  mov     qword ptr [rax - 0x10], 0xffffffffffffffff
18048c784  mov     eax, 2
18048c789  add     rsp, 0x28
18048c78d  ret     
