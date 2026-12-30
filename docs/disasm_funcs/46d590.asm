; rva start 0x46d590 end 0x46d5b7 size 39 fragments 1
18046d590  sub     rsp, 0x38
18046d594  mov     eax, dword ptr [rsp + 0x68]
18046d598  mov     dword ptr [rsp + 0x28], eax
18046d59c  mov     rax, qword ptr [rsp + 0x60]
18046d5a1  mov     qword ptr [rsp + 0x20], rax
18046d5a6  call    qword ptr [rip + 0x4f49c4] ; rva 0x961f70
18046d5ac  mov     al, 1
18046d5ae  jmp     0x18046d5b2
18046d5b0  xor     al, al
18046d5b2  add     rsp, 0x38
18046d5b6  ret     
