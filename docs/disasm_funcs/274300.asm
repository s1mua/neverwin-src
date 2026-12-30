; rva start 0x274300 end 0x274345 size 69 fragments 1
180274300  mov     qword ptr [rsp + 8], rcx
180274305  push    rbx
180274306  sub     rsp, 0x40
18027430a  mov     rbx, rcx
18027430d  cmp     qword ptr [rdx + 0x18], 7
180274312  jbe     0x180274319
180274314  mov     rax, qword ptr [rdx]
180274317  jmp     0x18027431c
180274319  mov     rax, rdx
18027431c  mov     qword ptr [rsp + 0x30], rax
180274321  mov     rax, qword ptr [rdx + 0x10]
180274325  mov     qword ptr [rsp + 0x38], rax
18027432a  lea     rdx, [rsp + 0x30]
18027432f  call    0x180024c20
180274334  mov     rax, rbx
180274337  jmp     0x18027433e
180274339  mov     rax, qword ptr [rsp + 0x50]
18027433e  add     rsp, 0x40
180274342  pop     rbx
180274343  ret     
180274344  int3    
