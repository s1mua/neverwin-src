; 0a6f5a-0a701a size 192
0a6f5a  lea     r8, [rip + 0x638b87] ; "wl.entity"
0a6f61  mov     edx, 3
0a6f66  mov     rcx, rdi
0a6f69  call    0x18047e2c0 ; -> 0x47e2c0
0a6f6e  mov     edx, 4
0a6f73  mov     r8d, 2
0a6f79  mov     rcx, qword ptr [rax]
0a6f7c  mov     qword ptr [rsp + 0x38], rcx
0a6f81  mov     rcx, rdi
0a6f84  call    0x18047e470 ; -> 0x47e470
0a6f89  mov     dword ptr [rsp + 0x28], eax
0a6f8d  lea     r9, [rsp + 0x58]
0a6f92  lea     rax, [rsp + 0x38]
0a6f97  lea     r8, [rsp + 0x68]
0a6f9c  mov     qword ptr [rsp + 0x20], rax
0a6fa1  lea     rdx, [rsp + 0x78]
0a6fa6  lea     rcx, [rsp + 0x30]
0a6fab  call    0x1802af5a0 ; -> 0x2af5a0
0a6fb0  xorps   xmm1, xmm1
0a6fb3  mov     rcx, rdi
0a6fb6  cvtss2sd xmm1, xmm0
0a6fba  call    0x18047f4f0 ; -> 0x47f4f0
0a6fbf  lea     r8, [rip + 0x64046a] ; "target_damage"
0a6fc6  mov     edx, 0xfffffffe
0a6fcb  mov     rcx, rdi
0a6fce  call    0x18047f8e0 ; -> 0x47f8e0
0a6fd3  test    bl, bl
0a6fd5  je      0x1800a6fe5
0a6fd7  cmp     r14, qword ptr [rsp + 0x38]
0a6fdc  jne     0x1800a6fe5
0a6fde  mov     edx, 1
0a6fe3  jmp     0x1800a6fe7 ; -> 0xa6fe7
0a6fe5  xor     edx, edx
0a6fe7  mov     rcx, rdi
0a6fea  call    0x18047f270 ; -> 0x47f270
0a6fef  lea     r8, [rip + 0x64046a] ; "target_hit"
0a6ff6  mov     edx, 0xfffffffe
0a6ffb  mov     rcx, rdi
0a6ffe  call    0x18047f8e0 ; -> 0x47f8e0
0a7003  mov     r14, qword ptr [rsp + 0x278]
0a700b  mov     eax, 1
0a7010  mov     rbx, qword ptr [rsp + 0x2a8]
0a7018  jmp     0x1800a701c ; -> 0xa701c
