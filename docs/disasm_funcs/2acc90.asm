; rva start 0x2acc90 end 0x2acccb size 59 fragments 1
1802acc90  sub     rsp, 0x48
1802acc94  mov     byte ptr [rsp + 0x38], 1
1802acc99  mov     rax, qword ptr [rsp + 0x80]
1802acca1  mov     qword ptr [rsp + 0x30], rax
1802acca6  mov     rax, qword ptr [rsp + 0x78]
1802accab  mov     qword ptr [rsp + 0x28], rax
1802accb0  mov     rax, qword ptr [rsp + 0x70]
1802accb5  mov     qword ptr [rsp + 0x20], rax
1802accba  call    qword ptr [rip + 0x6b5370] ; rva 0x962030
1802accc0  mov     al, 1
1802accc2  jmp     0x1802accc6
1802accc4  xor     al, al
1802accc6  add     rsp, 0x48
1802accca  ret     
