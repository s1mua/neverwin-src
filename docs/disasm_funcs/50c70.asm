; rva start 0x50c70 end 0x50d4c size 220 fragments 3
; fragment 0x50c70..0x50cd1
180050c70  mov     qword ptr [rsp + 0x18], rbx
180050c75  push    rbp
180050c76  sub     rsp, 0x20
180050c7a  lea     r8, [rip + 0x690cf7] ; rva 0x6e1978
180050c81  mov     edx, 0xffffd8f0
180050c86  mov     rbp, rcx
180050c89  call    0x18047eb70
180050c8e  mov     edx, 0xffffffff
180050c93  mov     rcx, rbp
180050c96  call    0x18047fd90
180050c9b  mov     edx, 0xfffffffe
180050ca0  mov     rcx, rbp
180050ca3  mov     rbx, rax
180050ca6  call    0x18047fb50
180050cab  cmp     byte ptr [rbx + 0x4b], 0
180050caf  mov     rcx, rbp
180050cb2  jne     0x180050cd1
180050cb4  lea     r8, [rip + 0x68f035] ; rva 0x6dfcf0
180050cbb  lea     rdx, [rip + 0x68ee9e] ; rva 0x6dfb60
180050cc2  mov     rbx, qword ptr [rsp + 0x40]
180050cc7  add     rsp, 0x20
180050ccb  pop     rbp
180050ccc  jmp     0x180484c10
; fragment 0x50cd1..0x50ce2
180050cd1  mov     qword ptr [rsp + 0x30], rsi
180050cd6  lea     r8, [rip + 0x68ee0b] ; rva 0x6dfae8
180050cdd  mov     edx, 1
; fragment 0x50ce2..0x50d4c
180050ce2  mov     qword ptr [rsp + 0x38], rdi
180050ce7  call    0x18047e2c0
180050cec  mov     edx, 2
180050cf1  mov     rcx, rbp
180050cf4  mov     rbx, qword ptr [rax]
180050cf7  call    0x18047edb0
180050cfc  mov     rcx, rbp
180050cff  mov     edi, eax
180050d01  call    0x180050380
180050d06  mov     ecx, edi
180050d08  mov     esi, eax
180050d0a  add     rsi, rbx
180050d0d  neg     ecx
180050d0f  mov     rcx, rbp
180050d12  sbb     ebx, ebx
180050d14  neg     edi
180050d16  sbb     edx, edx
180050d18  xor     r8d, r8d
180050d1b  add     edx, 4
180050d1e  call    0x18047e090
180050d23  mov     rdx, rax
180050d26  lea     r9d, [rbx + 5]
180050d2a  mov     r8, rsi
180050d2d  mov     rcx, rbp
180050d30  call    0x1800508c0
180050d35  mov     rdi, qword ptr [rsp + 0x38]
180050d3a  xor     eax, eax
180050d3c  mov     rsi, qword ptr [rsp + 0x30]
180050d41  mov     rbx, qword ptr [rsp + 0x40]
180050d46  add     rsp, 0x20
180050d4a  pop     rbp
180050d4b  ret     
