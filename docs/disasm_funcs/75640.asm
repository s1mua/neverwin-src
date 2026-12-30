; rva start 0x75640 end 0x7566a size 42 fragments 1
180075640  push    rbx
180075642  sub     rsp, 0x20
180075646  mov     r8, qword ptr [rcx]
180075649  mov     rdx, rcx
18007564c  mov     rbx, rcx
18007564f  mov     r8, qword ptr [r8 + 8]
180075653  call    0x180076260
180075658  mov     rcx, qword ptr [rbx]
18007565b  mov     edx, 0x88
180075660  add     rsp, 0x20
180075664  pop     rbx
180075665  jmp     0x1804ece80
