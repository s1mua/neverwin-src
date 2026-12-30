; rva start 0xfc90 end 0xfd4c size 188 fragments 1
18000fc90  mov     qword ptr [rsp + 8], rbx
18000fc95  push    rdi
18000fc96  sub     rsp, 0x20
18000fc9a  mov     rbx, rdx
18000fc9d  mov     rdi, rcx
18000fca0  mov     r8, rdx
18000fca3  mov     edx, 0x18
18000fca8  call    0x18000fc10
18000fcad  test    al, al
18000fcaf  je      0x18000fd3f
18000fcb5  lea     r8, [rbx + 0xc]
18000fcb9  mov     edx, 0x20
18000fcbe  mov     rcx, rdi
18000fcc1  call    0x18000fc10
18000fcc6  test    al, al
18000fcc8  je      0x18000fd3f
18000fcca  mov     eax, dword ptr [rdi + 0x38]
18000fccd  mov     dword ptr [rbx + 0x18], eax
18000fcd0  mov     eax, dword ptr [rdi + 0x3c]
18000fcd3  mov     dword ptr [rbx + 0x1c], eax
18000fcd6  mov     dword ptr [rsp + 0x38], 0
18000fcde  mov     eax, dword ptr [rdi + 0x40]
18000fce1  mov     dword ptr [rsp + 0x38], eax
18000fce5  movss   xmm0, dword ptr [rsp + 0x38]
18000fceb  movss   dword ptr [rbx + 0x20], xmm0
18000fcf0  mov     dword ptr [rsp + 0x40], 0
18000fcf8  mov     eax, dword ptr [rdi + 0x44]
18000fcfb  mov     dword ptr [rsp + 0x40], eax
18000fcff  movss   xmm0, dword ptr [rsp + 0x40]
18000fd05  movss   dword ptr [rbx + 0x24], xmm0
18000fd0a  mov     dword ptr [rsp + 0x48], 0
18000fd12  mov     eax, dword ptr [rdi + 0x48]
18000fd15  mov     dword ptr [rsp + 0x48], eax
18000fd19  movss   xmm0, dword ptr [rsp + 0x48]
18000fd1f  movss   dword ptr [rbx + 0x28], xmm0
18000fd24  movzx   eax, word ptr [rdi + 0x50]
18000fd28  mov     dword ptr [rbx + 0x2c], eax
18000fd2b  mov     eax, dword ptr [rdi + 0x68]
18000fd2e  mov     dword ptr [rbx + 0x30], eax
18000fd31  mov     eax, dword ptr [rdi + 0x6c]
18000fd34  mov     dword ptr [rbx + 0x34], eax
18000fd37  mov     al, 1
18000fd39  jmp     0x18000fd41
18000fd3b  xor     al, al
18000fd3d  jmp     0x18000fd41
18000fd3f  xor     al, al
18000fd41  mov     rbx, qword ptr [rsp + 0x30]
18000fd46  add     rsp, 0x20
18000fd4a  pop     rdi
18000fd4b  ret     
