; rva start 0x4ed050 end 0x4ed0d5 size 133 fragments 1
1804ed050  mov     qword ptr [rsp + 0x20], rbx
1804ed055  mov     qword ptr [rsp + 0x18], r8
1804ed05a  mov     qword ptr [rsp + 8], rcx
1804ed05f  push    rsi
1804ed060  push    rdi
1804ed061  push    r12
1804ed063  push    r14
1804ed065  push    r15
1804ed067  sub     rsp, 0x30
1804ed06b  mov     r15, r9
1804ed06e  mov     rbx, r8
1804ed071  mov     r14, rdx
1804ed074  mov     rsi, rcx
1804ed077  xor     edi, edi
1804ed079  mov     qword ptr [rsp + 0x28], rdi
1804ed07e  mov     byte ptr [rsp + 0x20], dil
1804ed083  mov     r12, qword ptr [rsp + 0x80]
1804ed08b  nop     dword ptr [rax + rax]
1804ed090  cmp     rdi, r15
1804ed093  je      0x1804ed0be
1804ed095  mov     rdx, r14
1804ed098  mov     rcx, rsi
1804ed09b  mov     rax, r12
1804ed09e  call    qword ptr [rip + 0x7e7ac] ; rva 0x56b850
1804ed0a4  add     rsi, rbx
1804ed0a7  mov     qword ptr [rsp + 0x60], rsi
1804ed0ac  add     r14, rbx
1804ed0af  mov     qword ptr [rsp + 0x68], r14
1804ed0b4  inc     rdi
1804ed0b7  mov     qword ptr [rsp + 0x28], rdi
1804ed0bc  jmp     0x1804ed090
1804ed0be  mov     byte ptr [rsp + 0x20], 1
1804ed0c3  mov     rbx, qword ptr [rsp + 0x78]
1804ed0c8  add     rsp, 0x30
1804ed0cc  pop     r15
1804ed0ce  pop     r14
1804ed0d0  pop     r12
1804ed0d2  pop     rdi
1804ed0d3  pop     rsi
1804ed0d4  ret     
