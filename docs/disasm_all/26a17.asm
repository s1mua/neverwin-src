; rva start 0x26a17 end 0x26a64 size 77
180026a17  mov     qword ptr [rsp + 0x10], rbx
180026a1c  xor     eax, eax
180026a1e  mov     rbx, rdx
180026a21  sub     rbx, rcx
180026a24  mov     r11, r8
180026a27  add     rbx, 7
180026a2b  mov     r10, rdx
180026a2e  mov     rcx, rbx
180026a31  shr     rcx, 3
180026a35  cmp     r9, rdx
180026a38  cmova   rcx, rax
180026a3c  cmp     rcx, 2
180026a40  jb      0x180026a95
180026a42  mov     rcx, rbx
180026a45  and     rcx, 0xfffffffffffffff8
180026a49  cmp     r9, rdx
180026a4c  cmova   rcx, rax
180026a50  cmp     r9, r8
180026a53  ja      0x180026a61
180026a55  lea     rax, [r9 - 8]
180026a59  add     rax, rcx
180026a5c  cmp     rax, r8
180026a5f  jae     0x180026a95
180026a61  mov     r8, qword ptr [r8]
