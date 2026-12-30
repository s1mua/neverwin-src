; rva start 0x47ff30 end 0x47ff74 size 68 fragments 1
18047ff30  mov     qword ptr [rsp + 0x18], r8
18047ff35  mov     qword ptr [rsp + 0x20], r9
18047ff3a  push    rbx
18047ff3b  push    rbp
18047ff3c  push    rsi
18047ff3d  push    rdi
18047ff3e  sub     rsp, 0x38
18047ff42  mov     rsi, r8
18047ff45  lea     rbp, [rsp + 0x78]
18047ff4a  mov     rbx, rdx
18047ff4d  mov     rdi, rcx
18047ff50  call    0x180013640
18047ff55  mov     r9, rsi
18047ff58  mov     qword ptr [rsp + 0x20], rbp
18047ff5d  mov     r8, rbx
18047ff60  mov     rdx, rdi
18047ff63  mov     rcx, qword ptr [rax]
18047ff66  call    0x180500ea4
18047ff6b  add     rsp, 0x38
18047ff6f  pop     rdi
18047ff70  pop     rsi
18047ff71  pop     rbp
18047ff72  pop     rbx
18047ff73  ret     
