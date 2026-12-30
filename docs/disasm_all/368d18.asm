; rva start 0x368d18 end 0x368d31 size 25
180368d18  mov     rax, qword ptr [rcx]
180368d1b  call    qword ptr [rax + 0x10]
180368d1e  mov     rcx, qword ptr [rsp + 0x68]
180368d23  xor     rcx, rsp
180368d26  call    0x1804eca80
180368d2b  add     rsp, 0x70
180368d2f  pop     rbx
180368d30  ret     
