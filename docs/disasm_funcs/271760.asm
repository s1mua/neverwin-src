; rva start 0x271760 end 0x27177e size 30 fragments 1
180271760  sub     rsp, 0x28
180271764  mov     rax, r8
180271767  mov     r8d, edx
18027176a  mov     rdx, rax
18027176d  call    qword ptr [rip + 0x6f06ad] ; rva 0x961e20
180271773  mov     al, 1
180271775  jmp     0x180271779
180271777  xor     al, al
180271779  add     rsp, 0x28
18027177d  ret     
