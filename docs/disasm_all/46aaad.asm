; rva start 0x46aaad end 0x46ab9c size 239
18046aaad  mov     rax, qword ptr [rsp + 0x40]
18046aab2  lea     rdx, [rsp + 0x50]
18046aab7  mov     r9d, dword ptr [rsp + 0x30]
18046aabc  lea     r8, [rsp + 0x20]
18046aac1  test    rax, rax
18046aac4  mov     dword ptr [rsp + 0x24], r15d
18046aac9  mov     dword ptr [rsp + 0x20], 0
18046aad1  lea     rcx, [rbx + 0x98]
18046aad8  cmovne  rdx, rax
18046aadc  test    r9d, r9d
18046aadf  lea     rax, [rsp + 0x30]
18046aae4  cmovns  r8, rax
18046aae8  cmp     r9d, r15d
18046aaeb  lea     rax, [rsp + 0x24]
18046aaf0  cmovle  rax, r8
18046aaf4  movsxd  r8, dword ptr [rax]
18046aaf7  shl     r8, 5
18046aafb  add     r8, rdx
18046aafe  call    0x1802a8c20
18046ab03  cmp     rbx, rsi
18046ab06  je      0x18046ab1b
18046ab08  lea     rdx, [rsi + 0xd0]
18046ab0f  lea     rcx, [rbx + 0xd0]
18046ab16  call    0x18046aeb0
18046ab1b  movss   xmm0, dword ptr [rsi + 4]
18046ab20  ucomiss xmm0, xmm6
18046ab23  jp      0x18046ab3d
18046ab25  jne     0x18046ab3d
18046ab27  movss   xmm0, dword ptr [r14 + 4]
18046ab2d  ucomiss xmm0, xmm6
18046ab30  jp      0x18046ab3d
18046ab32  jne     0x18046ab3d
18046ab34  mov     eax, dword ptr [rsi]
18046ab36  inc     eax
18046ab38  cmp     eax, dword ptr [r14]
18046ab3b  je      0x18046ab6e
18046ab3d  mov     eax, dword ptr [rsi]
18046ab3f  mov     dword ptr [rbx + 0x60], eax
18046ab42  mov     eax, dword ptr [rsi]
18046ab44  inc     eax
18046ab46  mov     dword ptr [rbx + 0x64], eax
18046ab49  mov     eax, dword ptr [rsi + 4]
18046ab4c  mov     dword ptr [rbx + 0x68], eax
18046ab4f  mov     eax, dword ptr [r14]
18046ab52  mov     dword ptr [rbx + 0x6c], eax
18046ab55  mov     eax, dword ptr [r14]
18046ab58  inc     eax
18046ab5a  mov     dword ptr [rbx + 0x70], eax
18046ab5d  mov     eax, dword ptr [r14 + 4]
18046ab61  movss   dword ptr [rbx + 0x78], xmm8
18046ab67  mov     dword ptr [rbx + 0x74], eax
18046ab6a  mov     byte ptr [rbx + 0x7c], 1
18046ab6e  mov     rax, qword ptr [rbx + 0x80]
18046ab75  cmp     rax, qword ptr [rbx + 0x88]
18046ab7c  je      0x18046ab85
18046ab7e  mov     qword ptr [rbx + 0x88], rax
18046ab85  lea     rdx, [rdi + 0xf18]
18046ab8c  mov     rcx, rbx
18046ab8f  call    0x1804681f0
18046ab94  mov     rax, rbx
18046ab97  jmp     0x18046aa60
