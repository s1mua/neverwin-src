; rva start 0x35b350 end 0x35b437 size 231 fragments 1
18035b350  mov     qword ptr [rsp + 0x18], r8
18035b355  mov     qword ptr [rsp + 8], rcx
18035b35a  push    rbx
18035b35b  push    rbp
18035b35c  push    rsi
18035b35d  push    r12
18035b35f  push    r13
18035b361  sub     rsp, 0x40
18035b365  mov     r13, qword ptr [rsp + 0xa0]
18035b36d  mov     rax, r9
18035b370  sub     rax, qword ptr [rsp + 0xc0]
18035b378  mov     r12, qword ptr [rsp + 0x98]
18035b380  mov     r9, rax
18035b383  mov     rbp, qword ptr [rsp + 0xc8]
18035b38b  mov     r8, qword ptr [rsp + 0xb8]
18035b393  mov     rcx, qword ptr [rsp + 0xb0]
18035b39b  mov     qword ptr [rsp + 0x30], r13
18035b3a0  mov     qword ptr [rsp + 0x28], r12
18035b3a5  mov     qword ptr [rsp + 0x88], rax
18035b3ad  mov     qword ptr [rsp + 0x20], rbp
18035b3b2  call    0x18035b7e0
18035b3b7  movzx   ebx, byte ptr [rsp + 0xa8]
18035b3bf  mov     r8, rax
18035b3c2  mov     r9, qword ptr [rsp + 0xc0]
18035b3ca  mov     rsi, rax
18035b3cd  mov     rdx, qword ptr [rsp + 0xb0]
18035b3d5  mov     rcx, qword ptr [rsp + 0x70]
18035b3da  mov     byte ptr [rsp + 0x38], bl
18035b3de  mov     qword ptr [rsp + 0x30], r13
18035b3e3  mov     qword ptr [rsp + 0x28], r12
18035b3e8  mov     qword ptr [rsp + 0x20], rbp
18035b3ed  call    0x1803519b0
18035b3f2  mov     rcx, qword ptr [rsp + 0x90]
18035b3fa  mov     r9, qword ptr [rsp + 0x88]
18035b402  sub     rcx, rbp
18035b405  mov     r8, qword ptr [rsp + 0x80]
18035b40d  mov     rdx, qword ptr [rsp + 0xb8]
18035b415  mov     byte ptr [rsp + 0xa8], bl
18035b41c  mov     qword ptr [rsp + 0x90], rcx
18035b424  mov     rcx, rsi
18035b427  add     rsp, 0x40
18035b42b  pop     r13
18035b42d  pop     r12
18035b42f  pop     rsi
18035b430  pop     rbp
18035b431  pop     rbx
18035b432  jmp     0x1803519b0
