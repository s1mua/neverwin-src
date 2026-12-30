; rva start 0x28e740 end 0x28e777 size 55 fragments 1
18028e740  mov     qword ptr [rsp + 8], rbx
18028e745  push    rdi
18028e746  sub     rsp, 0x20
18028e74a  mov     edi, r8d
18028e74d  mov     rbx, rcx
18028e750  xor     r8d, r8d
18028e753  call    qword ptr [rip + 0x6d36d7] ; rva 0x961e30
18028e759  mov     dword ptr [rbx + 0x40], 9
18028e760  mov     dword ptr [rbx + 0x8c], edi
18028e766  mov     al, 1
18028e768  jmp     0x18028e76c
18028e76a  xor     al, al
18028e76c  mov     rbx, qword ptr [rsp + 0x30]
18028e771  add     rsp, 0x20
18028e775  pop     rdi
18028e776  ret     
