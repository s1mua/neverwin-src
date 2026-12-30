; rva start 0x484a1f end 0x484afd size 222
180484a1f  mov     qword ptr [rsp + 0xe0], rdi
180484a27  mov     rdi, qword ptr [rsi + 0x50]
180484a2b  test    rdi, rdi
180484a2e  je      0x180484ac6
180484a34  mov     rdx, qword ptr [rsi + 0x20]
180484a38  lea     r8, [rip - 0x484a3f] ; rva 0x0
180484a3f  sub     rdx, 8
180484a43  nop     dword ptr [rax]
180484a47  nop     word ptr [rax + rax]
180484a50  mov     rax, rdi
180484a53  and     rax, 0xfffffffffffffffc
180484a57  mov     ecx, dword ptr [rax + 0x50]
180484a5a  test    ecx, ecx
180484a5c  jns     0x180484a6c
180484a5e  neg     ecx
180484a60  movsxd  rax, ecx
180484a63  add     rax, qword ptr [rsi + 0x38]
180484a67  cmp     rdx, rax
180484a6a  jb      0x180484ac9
180484a6c  mov     rax, qword ptr [rsi + 0x38]
180484a70  add     rax, 8
180484a74  cmp     rdx, rax
180484a77  jbe     0x180484ac6
180484a79  mov     rcx, qword ptr [rdx]
180484a7c  mov     rax, rcx
180484a7f  and     eax, 7
180484a82  mov     eax, dword ptr [r8 + rax*4 + 0x484be0]
180484a8a  add     rax, r8
180484a8d  jmp     rax
180484a8f  movzx   ecx, byte ptr [rcx - 3]
180484a93  mov     rax, 0xfffffffffffffff0
180484a9a  shl     rcx, 3
180484a9e  sub     rax, rcx
180484aa1  add     rdx, rax
180484aa4  jmp     0x180484ac1
180484aa6  cmp     qword ptr [rdx - 0x18], 1
180484aab  jne     0x180484aba
180484aad  cmp     rdi, r15
180484ab0  je      0x180484baf
180484ab6  mov     rdi, qword ptr [rdi + 0x68]
180484aba  and     rcx, 0xfffffffffffffff8
180484abe  sub     rdx, rcx
180484ac1  test    rdi, rdi
180484ac4  jne     0x180484a50
180484ac6  mov     rdi, rsi
180484ac9  test    rdi, rdi
180484acc  je      0x180484baf
180484ad2  cmp     r10d, 0xe06d7363
180484ad9  je      0x180484af8
180484adb  cmp     r10d, 0x20474343
180484ae2  je      0x180484af8
180484ae4  cmp     r11d, 0xff
180484aeb  jbe     0x180484b3e
180484aed  jmp     0x180484baf
180484af2  or      rdi, 2
180484af6  jmp     0x180484ac9
180484af8  mov     edx, 1
