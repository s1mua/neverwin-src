; rva start 0x382750 end 0x38278f size 63 fragments 1
180382750  sub     rsp, 0x48
180382754  mov     r9, qword ptr [rcx + 0x20]
180382758  xor     r10d, r10d
18038275b  mov     r8, qword ptr [rcx + 0x18]
18038275f  mov     rdx, qword ptr [rcx + 0x10]
180382763  mov     rax, qword ptr [rcx + 8]
180382767  mov     qword ptr [rcx + 0x18], r10
18038276b  mov     qword ptr [rcx + 0x10], r10
18038276f  mov     qword ptr [rcx + 8], r10
180382773  lea     rcx, [rsp + 0x20]
180382778  mov     qword ptr [rsp + 0x20], rax
18038277d  mov     qword ptr [rsp + 0x28], rdx
180382782  mov     qword ptr [rsp + 0x30], r8
180382787  call    r9
18038278a  add     rsp, 0x48
18038278e  ret     
