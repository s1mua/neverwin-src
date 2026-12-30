; rva start 0x26ac7 end 0x26b14 size 77
180026ac7  mov     qword ptr [rsp + 0x10], rbx
180026acc  xor     eax, eax
180026ace  mov     rbx, rdx
180026ad1  sub     rbx, rcx
180026ad4  mov     r11, r8
180026ad7  add     rbx, 7
180026adb  mov     r10, rdx
180026ade  mov     rcx, rbx
180026ae1  shr     rcx, 3
180026ae5  cmp     r9, rdx
180026ae8  cmova   rcx, rax
180026aec  cmp     rcx, 2
180026af0  jb      0x180026b45
180026af2  mov     rcx, rbx
180026af5  and     rcx, 0xfffffffffffffff8
180026af9  cmp     r9, rdx
180026afc  cmova   rcx, rax
180026b00  cmp     r9, r8
180026b03  ja      0x180026b11
180026b05  lea     rax, [r9 - 8]
180026b09  add     rax, rcx
180026b0c  cmp     rax, r8
180026b0f  jae     0x180026b45
180026b11  mov     r8, qword ptr [r8]
