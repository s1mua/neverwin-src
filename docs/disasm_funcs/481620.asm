; rva start 0x481620 end 0x48165d size 61 fragments 1
180481620  push    rbx
180481622  push    rbp
180481623  push    rsi
180481624  push    rdi
180481625  sub     rsp, 0x38
180481629  mov     rbx, r9
18048162c  mov     rdi, r8
18048162f  mov     rsi, rdx
180481632  mov     rbp, rcx
180481635  call    0x180013650
18048163a  mov     r9, rdi
18048163d  mov     qword ptr [rsp + 0x20], rbx
180481642  mov     r8, rsi
180481645  mov     rdx, rbp
180481648  mov     rcx, qword ptr [rax]
18048164b  or      rcx, 1
18048164f  call    0x18050f9b8
180481654  add     rsp, 0x38
180481658  pop     rdi
180481659  pop     rsi
18048165a  pop     rbp
18048165b  pop     rbx
18048165c  ret     
