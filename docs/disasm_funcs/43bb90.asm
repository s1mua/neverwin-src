; rva start 0x43bb90 end 0x43bbec size 92 fragments 1
18043bb90  push    rbx
18043bb92  sub     rsp, 0x20
18043bb96  mov     rcx, qword ptr [rip + 0x52640b] ; rva 0x961fa8
18043bb9d  test    rcx, rcx
18043bba0  je      0x18043bbe1
18043bba2  mov     ebx, dword ptr [rip + 0x526408] ; rva 0x961fb0
18043bba8  test    ebx, ebx
18043bbaa  je      0x18043bbe1
18043bbac  call    0x18000f3a0
18043bbb1  movabs  rdx, 0x7ffffffefffe
18043bbbb  lea     rcx, [rax - 0x10000]
18043bbc2  cmp     rcx, rdx
18043bbc5  ja      0x18043bbe1
18043bbc7  lea     rcx, [rax + rbx]
18043bbcb  lea     rax, [rcx - 0x10000]
18043bbd2  cmp     rax, rdx
18043bbd5  ja      0x18043bbe1
18043bbd7  add     rsp, 0x20
18043bbdb  pop     rbx
18043bbdc  jmp     0x180011200
18043bbe1  mov     eax, 0xffffffff
18043bbe6  add     rsp, 0x20
18043bbea  pop     rbx
18043bbeb  ret     
