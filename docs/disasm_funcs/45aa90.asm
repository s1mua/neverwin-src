; rva start 0x45aa90 end 0x45ad18 size 648 fragments 1 leaf
18045aa90  mov     eax, dword ptr [rdx]
18045aa92  mov     r9, rdx
18045aa95  cmp     dword ptr [rcx], eax
18045aa97  jne     0x18045ac3d
18045aa9d  movss   xmm0, dword ptr [rcx + 0x70]
18045aaa2  ucomiss xmm0, dword ptr [rdx + 0x70]
18045aaa6  jp      0x18045ac3d
18045aaac  jne     0x18045ac3d
18045aab2  movss   xmm0, dword ptr [rcx + 0x2c]
18045aab7  ucomiss xmm0, dword ptr [rdx + 0x2c]
18045aabb  jp      0x18045ac3d
18045aac1  jne     0x18045ac3d
18045aac7  movss   xmm0, dword ptr [rcx + 0x20]
18045aacc  ucomiss xmm0, dword ptr [rdx + 0x20]
18045aad0  jp      0x18045ac3d
18045aad6  jne     0x18045ac3d
18045aadc  mov     rax, qword ptr [rdx + 8]
18045aae0  cmp     qword ptr [rcx + 8], rax
18045aae4  jne     0x18045ac3d
18045aaea  movss   xmm0, dword ptr [rcx + 0x74]
18045aaef  ucomiss xmm0, dword ptr [rdx + 0x74]
18045aaf3  jp      0x18045ac3d
18045aaf9  jne     0x18045ac3d
18045aaff  movss   xmm0, dword ptr [rcx + 0x30]
18045ab04  ucomiss xmm0, dword ptr [rdx + 0x30]
18045ab08  jp      0x18045ac3d
18045ab0e  jne     0x18045ac3d
18045ab14  movss   xmm0, dword ptr [rcx + 0x24]
18045ab19  ucomiss xmm0, dword ptr [rdx + 0x24]
18045ab1d  jp      0x18045ac3d
18045ab23  jne     0x18045ac3d
18045ab29  mov     rax, qword ptr [rdx + 0x10]
18045ab2d  cmp     qword ptr [rcx + 0x10], rax
18045ab31  jne     0x18045ac3d
18045ab37  movss   xmm0, dword ptr [rcx + 0x78]
18045ab3c  ucomiss xmm0, dword ptr [rdx + 0x78]
18045ab40  jp      0x18045ac3d
18045ab46  jne     0x18045ac3d
18045ab4c  movss   xmm0, dword ptr [rcx + 0x34]
18045ab51  ucomiss xmm0, dword ptr [rdx + 0x34]
18045ab55  jp      0x18045ac3d
18045ab5b  jne     0x18045ac3d
18045ab61  movss   xmm0, dword ptr [rcx + 0x28]
18045ab66  ucomiss xmm0, dword ptr [rdx + 0x28]
18045ab6a  jp      0x18045ac3d
18045ab70  jne     0x18045ac3d
18045ab76  mov     rax, qword ptr [rdx + 0x18]
18045ab7a  cmp     qword ptr [rcx + 0x18], rax
18045ab7e  jne     0x18045ac3d
18045ab84  mov     rdx, qword ptr [rcx + 0x40]
18045ab88  mov     r11, qword ptr [rcx + 0x48]
18045ab8c  mov     r8, qword ptr [r9 + 0x40]
18045ab90  sub     r11, rdx
18045ab93  mov     rax, qword ptr [r9 + 0x48]
18045ab97  sub     rax, r8
18045ab9a  cmp     r11, rax
18045ab9d  jne     0x18045ac3d
18045aba3  sar     r11, 3
18045aba7  movabs  rax, 0x8e38e38e38e38e39
18045abb1  imul    r11, rax
18045abb5  xor     r10d, r10d
18045abb8  test    r11, r11
18045abbb  je      0x18045ad15
18045abc1  nop     dword ptr [rax]
18045abc5  nop     word ptr [rax + rax]
18045abd0  lea     rcx, [r10 + r10*8]
18045abd4  movss   xmm0, dword ptr [rdx + rcx*8]
18045abd9  ucomiss xmm0, dword ptr [r8 + rcx*8]
18045abde  jp      0x18045ac3d
18045abe0  jne     0x18045ac3d
18045abe2  mov     rax, qword ptr [r8 + rcx*8 + 8]
18045abe7  cmp     qword ptr [rdx + rcx*8 + 8], rax
18045abec  jne     0x18045ac3d
18045abee  movzx   eax, byte ptr [r8 + rcx*8 + 0x10]
18045abf4  cmp     byte ptr [rdx + rcx*8 + 0x10], al
18045abf8  jne     0x18045ac3d
18045abfa  movzx   r9d, byte ptr [rdx + rcx*8 + 0x20]
18045ac00  movzx   eax, byte ptr [r8 + rcx*8 + 0x20]
18045ac06  test    r9b, r9b
18045ac09  je      0x18045ac40
18045ac0b  test    al, al
18045ac0d  je      0x18045ac3d
18045ac0f  movss   xmm0, dword ptr [rdx + rcx*8 + 0x14]
18045ac15  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x14]
18045ac1b  jp      0x18045ac3d
18045ac1d  jne     0x18045ac3d
18045ac1f  movss   xmm0, dword ptr [rdx + rcx*8 + 0x18]
18045ac25  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x18]
18045ac2b  jp      0x18045ac3d
18045ac2d  jne     0x18045ac3d
18045ac2f  movss   xmm0, dword ptr [rdx + rcx*8 + 0x1c]
18045ac35  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x1c]
18045ac3b  jnp     0x18045ac43
18045ac3d  xor     al, al
18045ac3f  ret     
18045ac40  cmp     r9b, al
18045ac43  jne     0x18045ac3d
18045ac45  movzx   r9d, byte ptr [rdx + rcx*8 + 0x30]
18045ac4b  movzx   eax, byte ptr [r8 + rcx*8 + 0x30]
18045ac51  test    r9b, r9b
18045ac54  je      0x18045ac8a
18045ac56  test    al, al
18045ac58  je      0x18045ac3d
18045ac5a  movss   xmm0, dword ptr [rdx + rcx*8 + 0x24]
18045ac60  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x24]
18045ac66  jp      0x18045ac3d
18045ac68  jne     0x18045ac3d
18045ac6a  movss   xmm0, dword ptr [rdx + rcx*8 + 0x28]
18045ac70  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x28]
18045ac76  jp      0x18045ac3d
18045ac78  jne     0x18045ac3d
18045ac7a  movss   xmm0, dword ptr [rdx + rcx*8 + 0x2c]
18045ac80  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x2c]
18045ac86  jp      0x18045ac3d
18045ac88  jmp     0x18045ac8d
18045ac8a  cmp     r9b, al
18045ac8d  jne     0x18045ac3d
18045ac8f  movzx   r9d, byte ptr [rdx + rcx*8 + 0x40]
18045ac95  movzx   eax, byte ptr [r8 + rcx*8 + 0x40]
18045ac9b  test    r9b, r9b
18045ac9e  je      0x18045ace0
18045aca0  test    al, al
18045aca2  je      0x18045ac3d
18045aca4  movss   xmm0, dword ptr [rdx + rcx*8 + 0x34]
18045acaa  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x34]
18045acb0  jp      0x18045ac3d
18045acb2  jne     0x18045ac3d
18045acb4  movss   xmm0, dword ptr [rdx + rcx*8 + 0x38]
18045acba  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x38]
18045acc0  jp      0x18045ac3d
18045acc6  jne     0x18045ac3d
18045accc  movss   xmm0, dword ptr [rdx + rcx*8 + 0x3c]
18045acd2  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x3c]
18045acd8  jp      0x18045ac3d
18045acde  jmp     0x18045ace3
18045ace0  cmp     r9b, al
18045ace3  jne     0x18045ac3d
18045ace9  movzx   eax, byte ptr [r8 + rcx*8 + 0x41]
18045acef  cmp     byte ptr [rdx + rcx*8 + 0x41], al
18045acf3  jne     0x18045ac3d
18045acf9  movzx   eax, byte ptr [r8 + rcx*8 + 0x42]
18045acff  cmp     byte ptr [rdx + rcx*8 + 0x42], al
18045ad03  jne     0x18045ac3d
18045ad09  inc     r10
18045ad0c  cmp     r10, r11
18045ad0f  jb      0x18045abd0
18045ad15  mov     al, 1
18045ad17  ret     
