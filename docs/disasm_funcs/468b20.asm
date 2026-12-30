; rva start 0x468b20 end 0x468b46 size 38 fragments 1
180468b20  sub     rsp, 0x28
180468b24  xor     r9d, r9d
180468b27  lea     r8, [rip + 0x821f52] ; rva 0xc8aa80
180468b2e  lea     rdx, [rip + 0x821cdb] ; rva 0xc8a810
180468b35  call    qword ptr [rip + 0x4f944d] ; rva 0x961f88
180468b3b  mov     al, 1
180468b3d  jmp     0x180468b41
180468b3f  xor     al, al
180468b41  add     rsp, 0x28
180468b45  ret     
