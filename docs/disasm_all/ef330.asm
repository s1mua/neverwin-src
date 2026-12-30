; rva start 0xef330 end 0xef378 size 72
1800ef330  push    rbx
1800ef332  sub     rsp, 0x30
1800ef336  mov     rbx, rcx
1800ef339  test    r8d, r8d
1800ef33c  jle     0x1800ef40c
1800ef342  mov     r9d, dword ptr [rdx]
1800ef345  lea     r10, [rsp + 0x20]
1800ef34a  cmp     r9d, 1
1800ef34e  mov     dword ptr [rsp + 0x24], 0x40
1800ef356  lea     rax, [rsp + 0x24]
1800ef35b  mov     dword ptr [rsp + 0x20], 1
1800ef363  cmovge  r10, rdx
1800ef367  cmp     r9d, 0x40
1800ef36b  cmovle  rax, r10
1800ef36f  cmp     r8d, dword ptr [rax]
1800ef372  jge     0x1800ef40c
