; rva start 0x50bf0 end 0x50c67 size 119 fragments 1
180050bf0  mov     qword ptr [rsp + 8], rbx
180050bf5  mov     qword ptr [rsp + 0x10], rsi
180050bfa  push    rdi
180050bfb  sub     rsp, 0x20
180050bff  lea     r8, [rip + 0x68eee2] ; rva 0x6dfae8
180050c06  mov     edx, 1
180050c0b  mov     rsi, rcx
180050c0e  call    0x18047e2c0
180050c13  mov     edx, 2
180050c18  mov     rcx, rsi
180050c1b  mov     rdi, qword ptr [rax]
180050c1e  call    0x18047edb0
180050c23  mov     rcx, rsi
180050c26  mov     ebx, eax
180050c28  call    0x180050380
180050c2d  mov     ecx, eax
180050c2f  add     rdi, rcx
180050c32  mov     rcx, rsi
180050c35  neg     ebx
180050c37  sbb     edx, edx
180050c39  xor     r8d, r8d
180050c3c  add     edx, 4
180050c3f  call    0x18047e090
180050c44  mov     rdx, rax
180050c47  mov     r8, rdi
180050c4a  mov     rcx, rsi
180050c4d  call    0x180050420
180050c52  mov     rbx, qword ptr [rsp + 0x30]
180050c57  mov     eax, 1
180050c5c  mov     rsi, qword ptr [rsp + 0x38]
180050c61  add     rsp, 0x20
180050c65  pop     rdi
180050c66  ret     
