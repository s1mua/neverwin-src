; rva start 0x20afb0 end 0x20afe3 size 51 fragments 1
18020afb0  mov     qword ptr [rsp + 8], rbx
18020afb5  push    rdi
18020afb6  sub     rsp, 0x20
18020afba  mov     rdi, r8
18020afbd  mov     rbx, rcx
18020afc0  call    qword ptr [rip + 0x756bea] ; rva 0x961bb0
18020afc6  mov     rdx, rdi
18020afc9  mov     rcx, rbx
18020afcc  call    qword ptr [rip + 0x756be6] ; rva 0x961bb8
18020afd2  mov     al, 1
18020afd4  jmp     0x18020afd8
18020afd6  xor     al, al
18020afd8  mov     rbx, qword ptr [rsp + 0x30]
18020afdd  add     rsp, 0x20
18020afe1  pop     rdi
18020afe2  ret     
