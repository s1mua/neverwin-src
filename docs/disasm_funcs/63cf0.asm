; rva start 0x63cf0 end 0x63d61 size 113 fragments 1
180063cf0  mov     qword ptr [rsp + 8], rbx
180063cf5  push    rdi
180063cf6  sub     rsp, 0x20
180063cfa  mov     rdi, qword ptr [rcx + 0x40]
180063cfe  mov     rbx, rdx
180063d01  mov     r8d, dword ptr [rcx + 0x140]
180063d08  mov     edx, 0xffffd8f0
180063d0d  mov     rcx, rdi
180063d10  call    0x18047f6f0
180063d15  movss   xmm1, dword ptr [rbx]
180063d19  mov     rcx, rdi
180063d1c  cvtps2pd xmm1, xmm1
180063d1f  call    0x18047f4f0
180063d24  movss   xmm1, dword ptr [rbx + 4]
180063d29  mov     rcx, rdi
180063d2c  cvtps2pd xmm1, xmm1
180063d2f  call    0x18047f4f0
180063d34  movss   xmm1, dword ptr [rbx + 8]
180063d39  mov     rcx, rdi
180063d3c  cvtps2pd xmm1, xmm1
180063d3f  call    0x18047f4f0
180063d44  mov     edx, 3
180063d49  mov     r8d, 1
180063d4f  mov     rcx, rdi
180063d52  mov     rbx, qword ptr [rsp + 0x30]
180063d57  add     rsp, 0x20
180063d5b  pop     rdi
180063d5c  jmp     0x18047e730
