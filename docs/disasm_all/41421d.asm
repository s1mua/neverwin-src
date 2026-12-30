; rva start 0x41421d end 0x414245 size 40
18041421d  cmp     qword ptr [rcx + 0x1c8], 0
180414225  jne     0x180414236
180414227  mov     byte ptr [rcx + 0x178], 1
18041422e  add     rsp, 0x128
180414235  ret     
180414236  mov     byte ptr [rcx + 0x178], 0
18041423d  add     rsp, 0x128
180414244  ret     
