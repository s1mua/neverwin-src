; rva start 0x8f840 end 0x8f85e size 30 fragments 1
18008f840  jmp     0x1811c6050
18008f845  mov     edx, ecx
18008f847  mov     rcx, qword ptr [rip + 0xc40682] ; rva 0xccfed0
18008f84e  mov     rax, qword ptr [rcx]
18008f851  call    qword ptr [rax + 0x80]
18008f857  jmp     0x18008f859
18008f859  add     rsp, 0x28
18008f85d  ret     
