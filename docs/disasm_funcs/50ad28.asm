; rva start 0x50ad28 end 0x50ad61 size 57 fragments 1
18050ad28  sub     rsp, 0x38
18050ad2c  cmp     byte ptr [rcx + 8], 0
18050ad30  je      0x18050ad3a
18050ad32  mov     rax, qword ptr [rcx]
18050ad35  add     rsp, 0x38
18050ad39  ret     
18050ad3a  and     qword ptr [rsp + 0x20], 0
18050ad40  lea     r8, [rip + 0x6c999] ; rva 0x5776e0
18050ad47  mov     r9d, 0x1db
18050ad4d  lea     rdx, [rip + 0x6c9fc] ; rva 0x577750
18050ad54  lea     rcx, [rip + 0x6ca55] ; rva 0x5777b0
18050ad5b  call    0x180527760
18050ad60  int3    
