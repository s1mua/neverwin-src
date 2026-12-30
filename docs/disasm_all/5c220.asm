; rva start 0x5c220 end 0x5c29e size 126
18005c220  push    rdi
18005c222  sub     rsp, 0x40
18005c226  mov     rdi, rcx
18005c229  mov     rdx, rcx
18005c22c  lea     rcx, [rsp + 0x30]
18005c231  mov     r8d, 1
18005c237  call    0x180063d70
18005c23c  movsd   xmm0, qword ptr [rax]
18005c240  mov     ecx, dword ptr [rax + 8]
18005c243  movd    eax, xmm0
18005c247  movsd   qword ptr [rsp + 0x20], xmm0
18005c24d  mov     dword ptr [rsp + 0x28], ecx
18005c251  and     eax, 0x7f800000
18005c256  cmp     eax, 0x7f800000
18005c25b  setne   al
18005c25e  cmp     al, 1
18005c260  jne     0x18005c31b
18005c266  mov     eax, dword ptr [rsp + 0x24]
18005c26a  and     eax, 0x7f800000
18005c26f  cmp     eax, 0x7f800000
18005c274  setne   al
18005c277  cmp     al, 1
18005c279  jne     0x18005c31b
18005c27f  mov     eax, ecx
18005c281  and     eax, 0x7f800000
18005c286  cmp     eax, 0x7f800000
18005c28b  setne   al
18005c28e  cmp     al, 1
18005c290  jne     0x18005c31b
18005c296  cmp     qword ptr [rip + 0x905ed2], 0
