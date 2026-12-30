; rva start 0x60640 end 0x6069b size 91
180060640  mov     rax, qword ptr [rbx + 0x48]
180060644  mov     word ptr [rax], si
180060647  lea     eax, [r9 + r8]
18006064b  mov     rcx, qword ptr [rbx + 0x48]
18006064f  add     rcx, 2
180060653  mov     qword ptr [rbx + 0x48], rcx
180060657  mov     word ptr [rcx], ax
18006065a  mov     rcx, qword ptr [rbx + 0x48]
18006065e  add     rcx, 2
180060662  inc     r8d
180060665  mov     qword ptr [rbx + 0x48], rcx
180060669  mov     eax, r8d
18006066c  cdq     
18006066d  idiv    edi
18006066f  add     dx, r9w
180060673  mov     word ptr [rcx], dx
180060676  add     qword ptr [rbx + 0x48], 2
18006067b  cmp     r8d, edi
18006067e  jl      0x180060640
180060680  movaps  xmm7, xmmword ptr [rsp + 0x90]
180060688  xor     eax, eax
18006068a  mov     rsi, qword ptr [rsp + 0xd0]
180060692  movaps  xmm8, xmmword ptr [rsp + 0x80]
