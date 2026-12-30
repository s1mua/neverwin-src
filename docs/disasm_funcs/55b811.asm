; rva start 0x55b811 end 0x55b877 size 102 fragments 1
18055b811  mov     qword ptr [rsp + 0x10], rdx
18055b816  push    rbx
18055b817  push    rbp
18055b818  sub     rsp, 0x28
18055b81c  mov     rbp, rdx
18055b81f  mov     r8, qword ptr [rbp + 0x98]
18055b826  mov     qword ptr [rbp + 0x28], r8
18055b82a  mov     rbx, qword ptr [rbp + 0x90]
18055b831  mov     qword ptr [rbp + 0x30], rbx
18055b835  mov     r10, qword ptr [rbp + 0xa8]
18055b83c  mov     qword ptr [rbp + 0x38], r10
18055b840  mov     rdx, qword ptr [rip + 0x79ea31] ; rva 0xcfa278
18055b847  mov     rcx, r10
18055b84a  call    0x18026e4d0
18055b84f  mov     qword ptr [rbp + 0x20], 0
18055b857  mov     rdx, qword ptr [rip + 0x79ea1a] ; rva 0xcfa278
18055b85e  mov     rcx, r10
18055b861  call    0x18026e150
18055b866  mov     qword ptr [rip + 0x79ea0b], rbx
18055b86d  xor     edx, edx
18055b86f  xor     ecx, ecx
18055b871  call    0x1804ef5f0
18055b876  nop     
