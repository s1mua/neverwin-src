; rva start 0x50ad64 end 0x50ad9d size 57 fragments 1
18050ad64  sub     rsp, 0x38
18050ad68  cmp     byte ptr [rcx + 8], 0
18050ad6c  jne     0x18050ad76
18050ad6e  mov     rax, qword ptr [rcx]
18050ad71  add     rsp, 0x38
18050ad75  ret     
18050ad76  and     qword ptr [rsp + 0x20], 0
18050ad7c  lea     r8, [rip + 0x6c95d] ; rva 0x5776e0
18050ad83  mov     r9d, 0x1e1
18050ad89  lea     rdx, [rip + 0x6ca40] ; rva 0x5777d0
18050ad90  lea     rcx, [rip + 0x6ca99] ; rva 0x577830
18050ad97  call    0x180527760
18050ad9c  int3    
