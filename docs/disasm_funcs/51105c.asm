; rva start 0x51105c end 0x5110a3 size 71 fragments 1
18051105c  sub     rsp, 0x28
180511060  test    rcx, rcx
180511063  jne     0x18051107c
180511065  call    0x18051bfb0
18051106a  mov     dword ptr [rax], 0x16
180511070  call    0x180527740
180511075  mov     eax, 0x16
18051107a  jmp     0x18051109e
18051107c  test    rdx, rdx
18051107f  je      0x180511088
180511081  lea     rax, [rcx + 8]
180511085  mov     qword ptr [rdx], rax
180511088  test    r8, r8
18051108b  je      0x180511090
18051108d  mov     qword ptr [r8], rcx
180511090  test    r9, r9
180511093  je      0x18051109c
180511095  lea     rax, [rcx + 0x10]
180511099  mov     qword ptr [r9], rax
18051109c  xor     eax, eax
18051109e  add     rsp, 0x28
1805110a2  ret     
