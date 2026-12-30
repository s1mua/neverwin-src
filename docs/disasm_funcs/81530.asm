; rva start 0x81530 end 0x8155a size 42 fragments 1
180081530  push    rbx
180081532  sub     rsp, 0x20
180081536  mov     r8, qword ptr [rcx]
180081539  mov     rdx, rcx
18008153c  mov     rbx, rcx
18008153f  mov     r8, qword ptr [r8 + 8]
180081543  call    0x1800819d0
180081548  mov     rcx, qword ptr [rbx]
18008154b  mov     edx, 0x40
180081550  add     rsp, 0x20
180081554  pop     rbx
180081555  jmp     0x1804ece80
