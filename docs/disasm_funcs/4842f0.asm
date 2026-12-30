; rva start 0x4842f0 end 0x484326 size 54 fragments 1
1804842f0  mov     dword ptr [rsp + 0x10], edx
1804842f4  mov     qword ptr [rsp + 0x18], r8
1804842f9  mov     qword ptr [rsp + 0x20], r9
1804842fe  push    rbx
1804842ff  sub     rsp, 0x20
180484303  movsxd  rdx, edx
180484306  lea     r8, [rsp + 0x40]
18048430b  add     rdx, qword ptr [rip + 0x494cee] ; rva 0x919000
180484312  mov     rbx, rcx
180484315  call    0x180498660
18048431a  mov     rdx, rax
18048431d  mov     rcx, rbx
180484320  call    0x180484240
180484325  int3    
