; rva start 0x13470 end 0x1348d size 29 fragments 1
180013470  push    rbx
180013472  sub     rsp, 0x20
180013476  inc     qword ptr [rdx]
180013479  mov     rbx, rdx
18001347c  mov     rcx, qword ptr [rdx]
18001347f  call    0x18000fb70
180013484  dec     qword ptr [rbx]
180013487  add     rsp, 0x20
18001348b  pop     rbx
18001348c  ret     
