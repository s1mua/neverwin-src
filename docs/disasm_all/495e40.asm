; rva start 0x495e40 end 0x495e82 size 66
180495e40  mov     qword ptr [rsp + 0x10], rbx
180495e45  push    rsi
180495e46  mov     r9d, dword ptr [rcx - 0x230]
180495e4d  mov     r10, rdx
180495e50  mov     rax, qword ptr [rcx + 0x180]
180495e57  mov     rsi, r8
180495e5a  mov     rbx, rcx
180495e5d  mov     rdx, qword ptr [rax + r9*8]
180495e61  test    rdx, rdx
180495e64  je      0x180495edf
180495e66  mov     r11, qword ptr [rdx + 0x58]
180495e6a  cmp     r10, r11
180495e6d  jb      0x180495edf
180495e6f  mov     eax, dword ptr [rdx + 0x54]
180495e72  add     rax, r11
180495e75  cmp     r10, rax
180495e78  jae     0x180495edf
180495e7a  movzx   r9d, word ptr [rdx + 0xa]
180495e7f  xor     r8d, r8d
