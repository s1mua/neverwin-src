; rva start 0x293750 end 0x29382a size 218 fragments 1
180293750  mov     qword ptr [rsp + 0x10], rbx
180293755  mov     qword ptr [rsp + 0x18], rsi
18029375a  push    rdi
18029375b  sub     rsp, 0x20
18029375f  mov     rbx, rcx
180293762  mov     esi, edx
180293764  mov     ecx, edx
180293766  call    0x1802935f0
18029376b  mov     ecx, dword ptr [rip + 0xa6ae9b] ; rva 0xcfe60c
180293771  lea     rdx, [rsp + 0x30]
180293776  add     rcx, rbx
180293779  mov     dword ptr [rsp + 0x30], eax
18029377d  call    0x180013280
180293782  mov     rcx, qword ptr [rip + 0x6ce737] ; rva 0x961ec0
180293789  mov     rdx, rbx
18029378c  call    0x180290b00
180293791  mov     ecx, dword ptr [rip + 0xa6ae39] ; rva 0xcfe5d0
180293797  add     rcx, rbx
18029379a  call    0x180290c00
18029379f  mov     rdx, rax
1802937a2  mov     rcx, rbx
1802937a5  mov     rdi, rax
1802937a8  call    0x180290c30
1802937ad  mov     eax, dword ptr [rip + 0xa6ae9d] ; rva 0xcfe650
1802937b3  test    eax, eax
1802937b5  je      0x1802937dd
1802937b7  test    rbx, rbx
1802937ba  je      0x1802937dd
1802937bc  lea     rcx, [rbx + rax]
1802937c0  call    0x180011200
1802937c5  cmp     eax, -1
1802937c8  je      0x1802937dd
1802937ca  mov     edx, eax
1802937cc  lea     rcx, [rsp + 0x30]
1802937d1  call    0x1803a0940
1802937d6  mov     rbx, qword ptr [rsp + 0x30]
1802937db  jmp     0x1802937df
1802937dd  xor     ebx, ebx
1802937df  mov     rdx, rdi
1802937e2  mov     rcx, rbx
1802937e5  call    0x180290c30
1802937ea  test    rbx, rbx
1802937ed  lea     rax, [rip + 0x44d49c] ; rva 0x6e0c90
1802937f4  lea     r9, [rip + 0x44c589] ; rva 0x6dfd84
1802937fb  mov     edx, esi
1802937fd  cmovne  r9, rax
180293801  lea     r8, [rip + 0x4ac700] ; rva 0x73ff08
180293808  test    rdi, rdi
18029380b  lea     rcx, [rip + 0x4ac6ce] ; rva 0x73fee0
180293812  cmovne  r8, rdi
180293816  mov     rbx, qword ptr [rsp + 0x38]
18029381b  mov     rsi, qword ptr [rsp + 0x40]
180293820  add     rsp, 0x20
180293824  pop     rdi
180293825  jmp     0x18028fbf0
