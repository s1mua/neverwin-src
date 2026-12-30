; rva start 0x4ccb60 end 0x4ccc23 size 195 fragments 1
1804ccb60  mov     qword ptr [rsp + 8], rbx
1804ccb65  mov     qword ptr [rsp + 0x10], rsi
1804ccb6a  push    rdi
1804ccb6b  sub     rsp, 0x20
1804ccb6f  mov     ebx, r8d
1804ccb72  mov     rsi, rdx
1804ccb75  mov     r8d, 0xffe7
1804ccb7b  mov     rdi, rcx
1804ccb7e  call    0x1804d1530
1804ccb83  movzx   ecx, byte ptr [rsi + 4]
1804ccb87  mov     r10d, eax
1804ccb8a  mov     r8, qword ptr [rdi + 0x80]
1804ccb91  mov     r9d, 0x605fd9
1804ccb97  shr     r9d, cl
1804ccb9a  and     r9b, 1
1804ccb9e  neg     r9b
1804ccba1  sbb     ecx, ecx
1804ccba3  and     al, 7
1804ccba5  and     ecx, 0x80200
1804ccbab  lea     edx, [rcx + rbx]
1804ccbae  movzx   ecx, dl
1804ccbb1  and     cl, 7
1804ccbb4  shl     cl, 3
1804ccbb7  or      cl, al
1804ccbb9  mov     eax, r10d
1804ccbbc  sub     cl, 0x40
1804ccbbf  shr     eax, 3
1804ccbc2  mov     byte ptr [r8 - 1], cl
1804ccbc6  and     eax, 1
1804ccbc9  mov     ecx, edx
1804ccbcb  mov     dword ptr [r8 - 5], 0xf70000fe
1804ccbd3  shr     ecx, 1
1804ccbd5  and     ecx, 0x104
1804ccbdb  or      ecx, eax
1804ccbdd  je      0x1804ccbf4
1804ccbdf  shr     edx, 0x10
1804ccbe2  mov     rax, 0xfffffffffffffffd
1804ccbe9  or      ecx, edx
1804ccbeb  or      cl, 0x40
1804ccbee  mov     byte ptr [r8 - 3], cl
1804ccbf2  jmp     0x1804ccbfb
1804ccbf4  mov     rax, 0xfffffffffffffffe
1804ccbfb  add     rax, r8
1804ccbfe  mov     edx, r10d
1804ccc01  mov     qword ptr [rdi + 0x80], rax
1804ccc08  mov     rcx, rdi
1804ccc0b  movzx   r8d, word ptr [rsi]
1804ccc0f  mov     rbx, qword ptr [rsp + 0x30]
1804ccc14  mov     rsi, qword ptr [rsp + 0x38]
1804ccc19  add     rsp, 0x20
1804ccc1d  pop     rdi
1804ccc1e  jmp     0x1804d1e20
