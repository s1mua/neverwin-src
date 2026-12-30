; rva start 0x5639d0 end 0x563a23 size 83 fragments 1
1805639d0  mov     qword ptr [rsp + 0x10], rdx
1805639d5  push    rbx
1805639d6  push    rbp
1805639d7  sub     rsp, 0x38
1805639db  mov     rbp, rdx
1805639de  mov     rcx, qword ptr [rbp + 0xb0]
1805639e5  mov     rax, qword ptr [rbp + 0x30]
1805639e9  lea     rcx, [rcx + rax*8]
1805639ed  mov     rbx, qword ptr [rbp + 0x50]
1805639f1  lea     rdx, [rcx + rbx*8]
1805639f5  movzx   r9d, byte ptr [rbp + 0xb8]
1805639fd  mov     r8, qword ptr [rbp + 0x38]
180563a01  call    0x180477de0
180563a06  mov     rdx, qword ptr [rbp + 0xc0]
180563a0d  add     qword ptr [rdx + 0x10], rbx
180563a11  movabs  rax, 0
180563a1b  add     rsp, 0x38
180563a1f  pop     rbp
180563a20  pop     rbx
180563a21  ret     
180563a22  int3    
