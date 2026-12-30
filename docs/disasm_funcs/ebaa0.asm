; rva start 0xebaa0 end 0xebaf6 size 86 fragments 1
1800ebaa0  mov     qword ptr [rsp + 8], rbx
1800ebaa5  push    rdi
1800ebaa6  sub     rsp, 0x30
1800ebaaa  mov     edi, edx
1800ebaac  mov     rbx, rcx
1800ebaaf  mov     r8, qword ptr [rip + 0xbe5792] ; rva 0xcd1248
1800ebab6  xor     edx, edx
1800ebab8  call    0x180540170
1800ebabd  mov     rcx, rbx
1800ebac0  call    qword ptr [rip + 0x87671a] ; rva 0x9621e0
1800ebac6  mov     dword ptr [rsp + 0x20], 1
1800ebace  mov     r9d, 0x270f
1800ebad4  mov     r8d, 4
1800ebada  mov     edx, edi
1800ebadc  mov     rcx, rbx
1800ebadf  call    qword ptr [rip + 0x876703] ; rva 0x9621e8
1800ebae5  mov     al, 1
1800ebae7  jmp     0x1800ebaeb
1800ebae9  xor     al, al
1800ebaeb  mov     rbx, qword ptr [rsp + 0x40]
1800ebaf0  add     rsp, 0x30
1800ebaf4  pop     rdi
1800ebaf5  ret     
