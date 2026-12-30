; rva start 0x28ebb0 end 0x28ec81 size 209 fragments 1
18028ebb0  push    rbx
18028ebb2  sub     rsp, 0x20
18028ebb6  mov     rbx, rcx
18028ebb9  lea     rcx, [rip + 0x764bb0] ; rva 0x9f3770
18028ebc0  call    0x1804e4d70
18028ebc5  test    eax, eax
18028ebc7  jne     0x18028ec76
18028ebcd  cmp     dword ptr [rip + 0x764be5], 0x7fffffff
18028ebd7  je      0x18028ec61
18028ebdd  movups  xmm0, xmmword ptr [rbx]
18028ebe0  mov     dword ptr [rip + 0xa6de2e], 2
18028ebea  movups  xmmword ptr [rip + 0xa6ddff], xmm0
18028ebf1  movups  xmm1, xmmword ptr [rbx + 0x10]
18028ebf5  movups  xmmword ptr [rip + 0xa6de04], xmm1
18028ebfc  call    qword ptr [rip + 0x2dc586] ; rva 0x56b188
18028ec02  xorps   xmm0, xmm0
18028ec05  mov     byte ptr [rip + 0xa412d0], 0
18028ec0c  add     rax, 0x2710
18028ec12  mov     byte ptr [rip + 0xa412c4], 0
18028ec19  mov     qword ptr [rip + 0xa6ddf0], rax
18028ec20  mov     eax, 1
18028ec25  mov     dword ptr [rip + 0xa6ddb1], 0
18028ec2f  movups  xmmword ptr [rip + 0xa6dd8a], xmm0
18028ec36  movups  xmmword ptr [rip + 0xa6dd93], xmm0
18028ec3d  xchg    byte ptr [rip + 0xa41298], al
18028ec43  call    qword ptr [rip + 0x2dc53f] ; rva 0x56b188
18028ec49  lea     rcx, [rip + 0x764b20] ; rva 0x9f3770
18028ec50  mov     qword ptr [rip + 0xa6dd61], rax
18028ec57  add     rsp, 0x20
18028ec5b  pop     rbx
18028ec5c  jmp     0x1804e4e90
18028ec61  mov     ecx, 6
18028ec66  mov     dword ptr [rip + 0x764b4c], 0x7ffffffe
18028ec70  call    0x1804e4a90
18028ec75  int3    
18028ec76  mov     ecx, 5
18028ec7b  call    0x1804e4a90
18028ec80  int3    
