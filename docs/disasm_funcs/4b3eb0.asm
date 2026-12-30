; rva start 0x4b3eb0 end 0x4b3f20 size 112 fragments 1 leaf
1804b3eb0  mov     r9, rcx
1804b3eb3  test    r8d, r8d
1804b3eb6  je      0x1804b3f13
1804b3eb8  sub     r8d, 1
1804b3ebc  je      0x1804b3f06
1804b3ebe  sub     r8d, 1
1804b3ec2  je      0x1804b3ef9
1804b3ec4  mov     rax, rcx
1804b3ec7  sub     r8d, 1
1804b3ecb  je      0x1804b3ee6
1804b3ecd  cmp     r8d, 1
1804b3ed1  jne     0x1804b3f1f
1804b3ed3  and     edx, 0x3f
1804b3ed6  mov     ecx, edx
1804b3ed8  neg     ecx
1804b3eda  shl     rax, cl
1804b3edd  mov     ecx, edx
1804b3edf  shr     r9, cl
1804b3ee2  or      rax, r9
1804b3ee5  ret     
1804b3ee6  and     edx, 0x3f
1804b3ee9  mov     ecx, edx
1804b3eeb  neg     ecx
1804b3eed  shr     rax, cl
1804b3ef0  mov     ecx, edx
1804b3ef2  shl     r9, cl
1804b3ef5  or      rax, r9
1804b3ef8  ret     
1804b3ef9  and     edx, 0x3f
1804b3efc  movzx   ecx, dl
1804b3eff  sar     r9, cl
1804b3f02  mov     rax, r9
1804b3f05  ret     
1804b3f06  and     edx, 0x3f
1804b3f09  movzx   ecx, dl
1804b3f0c  shr     r9, cl
1804b3f0f  mov     rax, r9
1804b3f12  ret     
1804b3f13  and     edx, 0x3f
1804b3f16  movzx   ecx, dl
1804b3f19  shl     r9, cl
1804b3f1c  mov     rax, r9
1804b3f1f  ret     
