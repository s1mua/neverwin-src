; rva start 0x524e90 end 0x524f55 size 197 fragments 1
180524e90  mov     rax, rsp
180524e93  mov     qword ptr [rax + 8], rbx
180524e97  mov     qword ptr [rax + 0x10], rbp
180524e9b  mov     qword ptr [rax + 0x18], rsi
180524e9f  mov     qword ptr [rax + 0x20], rdi
180524ea3  push    r14
180524ea5  sub     rsp, 0x20
180524ea9  xor     ebx, ebx
180524eab  mov     rdi, r8
180524eae  test    rdx, rdx
180524eb1  je      0x180524f27
180524eb3  lea     rax, [rdx - 1]
180524eb7  test    rdx, rax
180524eba  jne     0x180524f27
180524ebc  test    r8, r8
180524ebf  je      0x180524ec6
180524ec1  cmp     r8, rcx
180524ec4  jae     0x180524f27
180524ec6  mov     esi, 8
180524ecb  mov     rbp, rdi
180524ece  cmp     rdx, rsi
180524ed1  cmova   rsi, rdx
180524ed5  neg     rbp
180524ed8  dec     rsi
180524edb  and     ebp, 7
180524ede  lea     r14, [rsi + 8]
180524ee2  add     r14, rbp
180524ee5  lea     rax, [r14 + rcx]
180524ee9  cmp     rcx, rax
180524eec  jbe     0x180524efb
180524eee  call    0x18051bfb0
180524ef3  mov     dword ptr [rax], 0xc
180524ef9  jmp     0x180524f37
180524efb  mov     rcx, rax
180524efe  call    0x180517ae0
180524f03  mov     rcx, rax
180524f06  test    rax, rax
180524f09  je      0x180524f37
180524f0b  lea     rbx, [r14 + rax]
180524f0f  not     rsi
180524f12  add     rbx, rdi
180524f15  and     rbx, rsi
180524f18  sub     rbx, rdi
180524f1b  mov     rax, rbx
180524f1e  sub     rax, rbp
180524f21  mov     qword ptr [rax - 8], rcx
180524f25  jmp     0x180524f37
180524f27  call    0x18051bfb0
180524f2c  mov     dword ptr [rax], 0x16
180524f32  call    0x180527740
180524f37  mov     rbp, qword ptr [rsp + 0x38]
180524f3c  mov     rax, rbx
180524f3f  mov     rbx, qword ptr [rsp + 0x30]
180524f44  mov     rsi, qword ptr [rsp + 0x40]
180524f49  mov     rdi, qword ptr [rsp + 0x48]
180524f4e  add     rsp, 0x20
180524f52  pop     r14
180524f54  ret     
