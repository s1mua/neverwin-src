; rva start 0x224610 end 0x22465c size 76 fragments 1
180224610  mov     qword ptr [rsp + 8], rcx
180224615  sub     rsp, 0x48
180224619  mov     r8, rcx
18022461c  lea     rax, [rip - 0x171223] ; rva 0xb3400
180224623  mov     qword ptr [rsp + 0x30], rax
180224628  xor     edx, edx
18022462a  mov     qword ptr [rsp + 0x28], rdx
18022462f  mov     byte ptr [rsp + 0x20], dl
180224633  cmp     rdx, 3
180224637  jae     0x180224652
180224639  mov     rcx, rdx
18022463c  shl     rcx, 5
180224640  add     rcx, r8
180224643  call    0x180224710
180224648  inc     rdx
18022464b  mov     qword ptr [rsp + 0x28], rdx
180224650  jmp     0x180224633
180224652  mov     byte ptr [rsp + 0x20], 1
180224657  add     rsp, 0x48
18022465b  ret     
