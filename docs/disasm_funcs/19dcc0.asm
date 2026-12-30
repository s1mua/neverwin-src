; rva start 0x19dcc0 end 0x19df44 size 644 fragments 1
18019dcc0  push    rbx
18019dcc2  sub     rsp, 0x20
18019dcc6  mov     rbx, r8
18019dcc9  call    0x1800f2fa0
18019dcce  mov     rdx, rax
18019dcd1  test    rax, rax
18019dcd4  je      0x18019df3e
18019dcda  cmp     dword ptr [rax], 4
18019dcdd  jne     0x18019df3e
18019dce3  mov     rax, qword ptr [rax + 0x30]
18019dce7  movabs  r8, 0xaaaaaaaaaaaaaaab
18019dcf1  mov     rcx, qword ptr [rdx + 0x38]
18019dcf5  sub     rcx, rax
18019dcf8  sar     rcx, 5
18019dcfc  imul    rcx, r8
18019dd00  test    rcx, rcx
18019dd03  je      0x18019df3e
18019dd09  mov     ecx, dword ptr [rax]
18019dd0b  xorps   xmm1, xmm1
18019dd0e  cmp     ecx, 1
18019dd11  jne     0x18019dd19
18019dd13  movzx   eax, byte ptr [rax + 4]
18019dd17  jmp     0x18019dd36
18019dd19  cmp     ecx, 2
18019dd1c  jne     0x18019dd33
18019dd1e  movsd   xmm0, qword ptr [rax + 8]
18019dd23  ucomisd xmm0, xmm1
18019dd27  jp      0x18019dd2f
18019dd29  jne     0x18019dd2f
18019dd2b  xor     al, al
18019dd2d  jmp     0x18019dd36
18019dd2f  mov     al, 1
18019dd31  jmp     0x18019dd36
18019dd33  movzx   eax, byte ptr [rbx]
18019dd36  mov     byte ptr [rbx], al
18019dd38  mov     rcx, qword ptr [rdx + 0x30]
18019dd3c  mov     rax, qword ptr [rdx + 0x38]
18019dd40  sub     rax, rcx
18019dd43  sar     rax, 5
18019dd47  imul    rax, r8
18019dd4b  cmp     rax, 1
18019dd4f  jbe     0x18019df3e
18019dd55  mov     eax, dword ptr [rcx + 0x60]
18019dd58  cmp     eax, 1
18019dd5b  jne     0x18019dd63
18019dd5d  movzx   eax, byte ptr [rcx + 0x64]
18019dd61  jmp     0x18019dd81
18019dd63  cmp     eax, 2
18019dd66  jne     0x18019dd7d
18019dd68  movsd   xmm0, qword ptr [rcx + 0x68]
18019dd6d  ucomisd xmm0, xmm1
18019dd71  jp      0x18019dd79
18019dd73  jne     0x18019dd79
18019dd75  xor     al, al
18019dd77  jmp     0x18019dd81
18019dd79  mov     al, 1
18019dd7b  jmp     0x18019dd81
18019dd7d  movzx   eax, byte ptr [rbx + 1]
18019dd81  mov     byte ptr [rbx + 1], al
18019dd84  mov     rcx, qword ptr [rdx + 0x30]
18019dd88  mov     rax, qword ptr [rdx + 0x38]
18019dd8c  sub     rax, rcx
18019dd8f  sar     rax, 5
18019dd93  imul    rax, r8
18019dd97  cmp     rax, 2
18019dd9b  jbe     0x18019df3e
18019dda1  mov     eax, dword ptr [rcx + 0xc0]
18019dda7  cmp     eax, 1
18019ddaa  jne     0x18019ddb5
18019ddac  movzx   eax, byte ptr [rcx + 0xc4]
18019ddb3  jmp     0x18019ddd6
18019ddb5  cmp     eax, 2
18019ddb8  jne     0x18019ddd2
18019ddba  movsd   xmm0, qword ptr [rcx + 0xc8]
18019ddc2  ucomisd xmm0, xmm1
18019ddc6  jp      0x18019ddce
18019ddc8  jne     0x18019ddce
18019ddca  xor     al, al
18019ddcc  jmp     0x18019ddd6
18019ddce  mov     al, 1
18019ddd0  jmp     0x18019ddd6
18019ddd2  movzx   eax, byte ptr [rbx + 2]
18019ddd6  mov     byte ptr [rbx + 2], al
18019ddd9  mov     rcx, qword ptr [rdx + 0x30]
18019dddd  mov     rax, qword ptr [rdx + 0x38]
18019dde1  sub     rax, rcx
18019dde4  sar     rax, 5
18019dde8  imul    rax, r8
18019ddec  cmp     rax, 3
18019ddf0  jbe     0x18019df3e
18019ddf6  mov     eax, dword ptr [rcx + 0x120]
18019ddfc  cmp     eax, 1
18019ddff  jne     0x18019de0a
18019de01  movzx   eax, byte ptr [rcx + 0x124]
18019de08  jmp     0x18019de2b
18019de0a  cmp     eax, 2
18019de0d  jne     0x18019de27
18019de0f  movsd   xmm0, qword ptr [rcx + 0x128]
18019de17  ucomisd xmm0, xmm1
18019de1b  jp      0x18019de23
18019de1d  jne     0x18019de23
18019de1f  xor     al, al
18019de21  jmp     0x18019de2b
18019de23  mov     al, 1
18019de25  jmp     0x18019de2b
18019de27  movzx   eax, byte ptr [rbx + 3]
18019de2b  mov     byte ptr [rbx + 3], al
18019de2e  mov     rcx, qword ptr [rdx + 0x30]
18019de32  mov     rax, qword ptr [rdx + 0x38]
18019de36  sub     rax, rcx
18019de39  sar     rax, 5
18019de3d  imul    rax, r8
18019de41  cmp     rax, 4
18019de45  jbe     0x18019df3e
18019de4b  mov     eax, dword ptr [rcx + 0x180]
18019de51  cmp     eax, 1
18019de54  jne     0x18019de5f
18019de56  movzx   eax, byte ptr [rcx + 0x184]
18019de5d  jmp     0x18019de80
18019de5f  cmp     eax, 2
18019de62  jne     0x18019de7c
18019de64  movsd   xmm0, qword ptr [rcx + 0x188]
18019de6c  ucomisd xmm0, xmm1
18019de70  jp      0x18019de78
18019de72  jne     0x18019de78
18019de74  xor     al, al
18019de76  jmp     0x18019de80
18019de78  mov     al, 1
18019de7a  jmp     0x18019de80
18019de7c  movzx   eax, byte ptr [rbx + 4]
18019de80  mov     byte ptr [rbx + 4], al
18019de83  mov     rcx, qword ptr [rdx + 0x30]
18019de87  mov     rax, qword ptr [rdx + 0x38]
18019de8b  sub     rax, rcx
18019de8e  sar     rax, 5
18019de92  imul    rax, r8
18019de96  cmp     rax, 5
18019de9a  jbe     0x18019df3e
18019dea0  mov     eax, dword ptr [rcx + 0x1e0]
18019dea6  cmp     eax, 1
18019dea9  jne     0x18019deb4
18019deab  movzx   eax, byte ptr [rcx + 0x1e4]
18019deb2  jmp     0x18019ded5
18019deb4  cmp     eax, 2
18019deb7  jne     0x18019ded1
18019deb9  movsd   xmm0, qword ptr [rcx + 0x1e8]
18019dec1  ucomisd xmm0, xmm1
18019dec5  jp      0x18019decd
18019dec7  jne     0x18019decd
18019dec9  xor     al, al
18019decb  jmp     0x18019ded5
18019decd  mov     al, 1
18019decf  jmp     0x18019ded5
18019ded1  movzx   eax, byte ptr [rbx + 5]
18019ded5  mov     byte ptr [rbx + 5], al
18019ded8  mov     rcx, qword ptr [rdx + 0x30]
18019dedc  mov     rax, qword ptr [rdx + 0x38]
18019dee0  sub     rax, rcx
18019dee3  sar     rax, 5
18019dee7  imul    rax, r8
18019deeb  cmp     rax, 6
18019deef  jbe     0x18019df3e
18019def1  mov     eax, dword ptr [rcx + 0x240]
18019def7  cmp     eax, 1
18019defa  jne     0x18019df0c
18019defc  movzx   eax, byte ptr [rcx + 0x244]
18019df03  mov     byte ptr [rbx + 6], al
18019df06  add     rsp, 0x20
18019df0a  pop     rbx
18019df0b  ret     
18019df0c  cmp     eax, 2
18019df0f  jne     0x18019df37
18019df11  movsd   xmm0, qword ptr [rcx + 0x248]
18019df19  ucomisd xmm0, xmm1
18019df1d  jp      0x18019df2c
18019df1f  jne     0x18019df2c
18019df21  xor     al, al
18019df23  mov     byte ptr [rbx + 6], al
18019df26  add     rsp, 0x20
18019df2a  pop     rbx
18019df2b  ret     
18019df2c  mov     al, 1
18019df2e  mov     byte ptr [rbx + 6], al
18019df31  add     rsp, 0x20
18019df35  pop     rbx
18019df36  ret     
18019df37  movzx   eax, byte ptr [rbx + 6]
18019df3b  mov     byte ptr [rbx + 6], al
18019df3e  add     rsp, 0x20
18019df42  pop     rbx
18019df43  ret     
