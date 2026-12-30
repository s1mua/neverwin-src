; rva start 0x47a540 end 0x47a599 size 89 fragments 1
18047a540  push    rbx
18047a542  sub     rsp, 0x40
18047a546  mov     rbx, rcx
18047a549  mov     byte ptr [rsp + 0x28], 1
18047a54e  mov     dword ptr [rsp + 0x20], 4
18047a556  call    qword ptr [rip + 0x4e7a04] ; rva 0x961f60
18047a55c  xor     eax, eax
18047a55e  mov     qword ptr [rsp + 0x30], rax
18047a563  mov     dword ptr [rsp + 0x28], eax
18047a567  mov     dword ptr [rsp + 0x20], 4
18047a56f  movss   xmm3, dword ptr [rsp + 0x80]
18047a578  movss   xmm2, dword ptr [rsp + 0x78]
18047a57e  movss   xmm1, dword ptr [rsp + 0x70]
18047a584  mov     rcx, rbx
18047a587  call    qword ptr [rip + 0x4e79db] ; rva 0x961f68
18047a58d  mov     al, 1
18047a58f  jmp     0x18047a593
18047a591  xor     al, al
18047a593  add     rsp, 0x40
18047a597  pop     rbx
18047a598  ret     
