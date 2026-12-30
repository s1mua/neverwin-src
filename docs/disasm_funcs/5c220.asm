; rva start 0x5c220 end 0x5c32f size 271 fragments 3
; fragment 0x5c220..0x5c29e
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
; fragment 0x5c29e..0x5c31b
18005c29e  mov     qword ptr [rsp + 0x50], rbx
18005c2a3  je      0x18005c301
18005c2a5  cmp     qword ptr [rip + 0x90578b], 0
18005c2ad  je      0x18005c301
18005c2af  call    0x180264580
18005c2b4  mov     rbx, rax
18005c2b7  test    rax, rax
18005c2ba  je      0x18005c301
18005c2bc  add     rax, -0x10000
18005c2c2  movabs  rcx, 0x7ffffffefffe
18005c2cc  cmp     rax, rcx
18005c2cf  ja      0x18005c301
18005c2d1  lea     rdx, [rsp + 0x20]
18005c2d6  mov     rcx, rbx
18005c2d9  call    0x180013280
18005c2de  lea     rcx, [rbx + 4]
18005c2e2  lea     rdx, [rsp + 0x24]
18005c2e7  call    0x180013280
18005c2ec  lea     rcx, [rbx + 8]
18005c2f0  lea     rdx, [rsp + 0x28]
18005c2f5  call    0x180013280
18005c2fa  mov     edx, 1
18005c2ff  jmp     0x18005c303
18005c301  xor     edx, edx
18005c303  mov     rcx, rdi
18005c306  call    0x18047f270
18005c30b  mov     rbx, qword ptr [rsp + 0x50]
18005c310  mov     eax, 1
18005c315  add     rsp, 0x40
18005c319  pop     rdi
18005c31a  ret     
; fragment 0x5c31b..0x5c32f
18005c31b  lea     rdx, [rip + 0x6842a6] ; rva 0x6e05c8
18005c322  mov     rcx, rdi
18005c325  add     rsp, 0x40
18005c329  pop     rdi
18005c32a  jmp     0x180484c10
