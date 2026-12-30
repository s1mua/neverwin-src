; rva start 0x4ed880 end 0x4ed8bd size 61 fragments 1
1804ed880  mov     qword ptr [rsp + 8], rbx
1804ed885  mov     qword ptr [rsp + 0x10], rsi
1804ed88a  push    rdi
1804ed88b  sub     rsp, 0x20
1804ed88f  mov     rdi, r8
1804ed892  mov     ebx, edx
1804ed894  mov     rsi, rcx
1804ed897  cmp     edx, 1
1804ed89a  jne     0x1804ed8a1
1804ed89c  call    0x1804edc50
1804ed8a1  mov     r8, rdi
1804ed8a4  mov     edx, ebx
1804ed8a6  mov     rcx, rsi
1804ed8a9  mov     rbx, qword ptr [rsp + 0x30]
1804ed8ae  mov     rsi, qword ptr [rsp + 0x38]
1804ed8b3  add     rsp, 0x20
1804ed8b7  pop     rdi
1804ed8b8  jmp     0x1804ed740
