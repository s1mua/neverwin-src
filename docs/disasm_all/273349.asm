; rva start 0x273349 end 0x27337c size 51
180273349  mov     qword ptr [rsp + 0x68], rbx
18027334e  add     rcx, qword ptr [rdx]
180273351  call    0x18000f3a0
180273356  mov     rbx, rax
180273359  lea     rdx, [rax - 0x10000]
180273360  movabs  rax, 0x7ffffffefffe
18027336a  cmp     rdx, rax
18027336d  ja      0x180273548
180273373  mov     ecx, dword ptr [rip + 0xa87f1b] ; rva 0xcfb294
180273379  add     rcx, rbx
