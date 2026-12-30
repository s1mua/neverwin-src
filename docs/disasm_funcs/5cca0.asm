; rva start 0x5cca0 end 0x5cce2 size 66 fragments 1
18005cca0  push    rbx
18005cca2  sub     rsp, 0x20
18005cca6  lea     r8, [rip + 0x682e53] ; rva 0x6dfb00
18005ccad  mov     edx, 1
18005ccb2  mov     rbx, rcx
18005ccb5  call    0x18047e2c0
18005ccba  mov     rcx, qword ptr [rax]
18005ccbd  call    0x180264d70
18005ccc2  mov     dword ptr [rsp + 0x38], eax
18005ccc6  mov     rcx, rbx
18005ccc9  movss   xmm1, dword ptr [rsp + 0x38]
18005cccf  cvtps2pd xmm1, xmm1
18005ccd2  call    0x18047f4f0
18005ccd7  mov     eax, 1
18005ccdc  add     rsp, 0x20
18005cce0  pop     rbx
18005cce1  ret     
