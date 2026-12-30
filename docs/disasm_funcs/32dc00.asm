; rva start 0x32dc00 end 0x32df93 size 915 fragments 1
18032dc00  push    rbp
18032dc02  push    rbx
18032dc03  mov     rbp, rsp
18032dc06  sub     rsp, 0x68
18032dc0a  mov     rcx, qword ptr [rip + 0x972e3f] ; rva 0xca0a50
18032dc11  lea     rdx, [rip + 0x43c2a0] ; rva 0x769eb8
18032dc18  movaps  xmmword ptr [rsp + 0x50], xmm6
18032dc1d  movaps  xmmword ptr [rsp + 0x40], xmm7
18032dc22  mov     rax, qword ptr [rcx + 0x14f8]
18032dc29  mov     byte ptr [rax + 0xce], 1
18032dc30  mov     rax, qword ptr [rcx + 0x14f8]
18032dc37  movss   xmm0, dword ptr [rax + 0x28]
18032dc3c  subss   xmm0, dword ptr [rax + 0x98]
18032dc44  movss   xmm1, dword ptr [rax + 0x11c]
18032dc4c  addss   xmm0, dword ptr [rax + 0x30]
18032dc51  mov     byte ptr [rax + 0xce], 1
18032dc58  mov     rax, qword ptr [rcx + 0x14f8]
18032dc5f  subss   xmm0, dword ptr [rip + 0x57eb45] ; rva 0x8ac7ac
18032dc67  movss   dword ptr [rax + 0x11c], xmm1
18032dc6f  mov     byte ptr [rax + 0x159], 1
18032dc76  subss   xmm0, dword ptr [rip + 0x57ee4a] ; rva 0x8acac8
18032dc7e  movss   dword ptr [rax + 0x118], xmm0
18032dc86  mov     rcx, qword ptr [rcx + 0x14f8]
18032dc8d  movss   xmm7, dword ptr [rcx + 0x11c]
18032dc95  movss   xmm6, dword ptr [rcx + 0x118]
18032dc9d  call    0x1803e8900
18032dca2  mov     r8, qword ptr [rip + 0x972da7] ; rva 0xca0a50
18032dca9  movsxd  rcx, dword ptr [r8 + 0x2030]
18032dcb0  cmp     dword ptr [r8 + 0x2020], ecx
18032dcb7  jle     0x18032dcd5
18032dcb9  imul    rdx, rcx, 0x58
18032dcbd  mov     rcx, qword ptr [r8 + 0x2028]
18032dcc4  cmp     dword ptr [rdx + rcx], eax
18032dcc7  jne     0x18032dcd5
18032dcc9  cmp     byte ptr [rdx + rcx + 0x34], 0
18032dcce  jne     0x18032dcd5
18032dcd0  mov     r9b, 1
18032dcd3  jmp     0x18032dcd8
18032dcd5  xor     r9b, r9b
18032dcd8  mov     eax, dword ptr [rip + 0x63325a] ; rva 0x960f38
18032dcde  lea     r8, [rip + 0x43b13b] ; rva 0x768e20
18032dce5  mov     byte ptr [rsp + 0x28], 0
18032dcea  lea     rdx, [rip + 0x43c25f] ; rva 0x769f50
18032dcf1  lea     rcx, [rip + 0x25d908] ; rva 0x58b600
18032dcf8  mov     dword ptr [rsp + 0x20], eax
18032dcfc  call    0x1803287f0
18032dd01  test    al, al
18032dd03  je      0x18032dd11
18032dd05  lea     rcx, [rip + 0x43c1ac] ; rva 0x769eb8
18032dd0c  call    0x1802b4d80
18032dd11  lea     rax, [rip + 0x43c280] ; rva 0x769f98
18032dd18  xor     ebx, ebx
18032dd1a  mov     ecx, 0x400
18032dd1f  mov     qword ptr [rbp + 0x18], rbx
18032dd23  mov     qword ptr [rbp + 0x20], rax
18032dd27  call    0x1803dd930
18032dd2c  mov     rcx, qword ptr [rip + 0x972d1d] ; rva 0xca0a50
18032dd33  test    al, al
18032dd35  je      0x18032dd47
18032dd37  test    dword ptr [rcx + 0x1ef0], 0x100
18032dd41  je      0x18032dd47
18032dd43  mov     dl, 1
18032dd45  jmp     0x18032dd49
18032dd47  xor     dl, dl
18032dd49  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032dd51  lea     rax, [rbp + 0x18]
18032dd55  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032dd5d  lea     r9, [rbp + 0x28]
18032dd61  mov     qword ptr [rbp - 0x38], rax
18032dd65  lea     r8, [rbp + 0x30]
18032dd69  lea     rax, [rbp + 0x20]
18032dd6d  movsd   qword ptr [rbp + 0x28], xmm0
18032dd72  mov     qword ptr [rbp - 0x30], rax
18032dd76  lea     rcx, [rip + 0x25d883] ; rva 0x58b600
18032dd7d  lea     rax, [rbp - 0x38]
18032dd81  movsd   qword ptr [rbp + 0x30], xmm1
18032dd86  mov     qword ptr [rsp + 0x20], rax
18032dd8b  call    0x180347170
18032dd90  mov     rcx, qword ptr [rip + 0x972cb9] ; rva 0xca0a50
18032dd97  lea     r8, [rip + 0x41bbb2] ; rva 0x749950
18032dd9e  movaps  xmm0, xmm6
18032dda1  mov     byte ptr [rsp + 0x28], bl
18032dda5  addss   xmm0, dword ptr [rip + 0x57ebcf] ; rva 0x8ac97c
18032ddad  xor     r9d, r9d
18032ddb0  lea     rdx, [rip + 0x43c1c9] ; rva 0x769f80
18032ddb7  mov     rax, qword ptr [rcx + 0x14f8]
18032ddbe  mov     byte ptr [rax + 0xce], 1
18032ddc5  mov     rax, qword ptr [rcx + 0x14f8]
18032ddcc  lea     rcx, [rip + 0x43c151] ; rva 0x769f24
18032ddd3  movss   dword ptr [rax + 0x118], xmm0
18032dddb  movss   dword ptr [rax + 0x11c], xmm7
18032dde3  mov     byte ptr [rax + 0x159], 1
18032ddea  mov     eax, dword ptr [rip + 0x633148] ; rva 0x960f38
18032ddf0  mov     dword ptr [rsp + 0x20], eax
18032ddf4  call    0x1803287f0
18032ddf9  test    al, al
18032ddfb  je      0x18032de1e
18032ddfd  mov     dword ptr [rsp + 0x28], 5
18032de05  lea     r8, [rip + 0x439d1c] ; rva 0x767b28
18032de0c  xor     r9d, r9d
18032de0f  mov     qword ptr [rsp + 0x20], rbx
18032de14  xor     edx, edx
18032de16  xor     ecx, ecx
18032de18  call    qword ptr [rip + 0x23d802] ; rva 0x56b620
18032de1e  lea     rax, [rip + 0x43c0eb] ; rva 0x769f10
18032de25  mov     qword ptr [rbp + 0x18], rbx
18032de29  mov     ecx, 0x400
18032de2e  mov     qword ptr [rbp + 0x20], rax
18032de32  call    0x1803dd930
18032de37  mov     rcx, qword ptr [rip + 0x972c12] ; rva 0xca0a50
18032de3e  test    al, al
18032de40  je      0x18032de52
18032de42  test    dword ptr [rcx + 0x1ef0], 0x100
18032de4c  je      0x18032de52
18032de4e  mov     dl, 1
18032de50  jmp     0x18032de54
18032de52  xor     dl, dl
18032de54  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032de5c  lea     rax, [rbp + 0x18]
18032de60  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032de68  lea     r9, [rbp + 0x28]
18032de6c  mov     qword ptr [rbp - 0x38], rax
18032de70  lea     r8, [rbp + 0x30]
18032de74  lea     rax, [rbp + 0x20]
18032de78  movsd   qword ptr [rbp + 0x28], xmm0
18032de7d  mov     qword ptr [rbp - 0x30], rax
18032de81  lea     rcx, [rip + 0x43c09c] ; rva 0x769f24
18032de88  lea     rax, [rbp - 0x38]
18032de8c  movsd   qword ptr [rbp + 0x30], xmm1
18032de91  mov     qword ptr [rsp + 0x20], rax
18032de96  call    0x180347170
18032de9b  mov     rcx, qword ptr [rip + 0x972bae] ; rva 0xca0a50
18032dea2  lea     r8, [rip + 0x43b997] ; rva 0x769840
18032dea9  addss   xmm6, dword ptr [rip + 0x57ebc7] ; rva 0x8aca78
18032deb1  mov     byte ptr [rsp + 0x28], bl
18032deb5  lea     rdx, [rip + 0x43c07c] ; rva 0x769f38
18032debc  xor     r9d, r9d
18032debf  mov     rax, qword ptr [rcx + 0x14f8]
18032dec6  mov     byte ptr [rax + 0xce], 1
18032decd  mov     rax, qword ptr [rcx + 0x14f8]
18032ded4  lea     rcx, [rip + 0x43c051] ; rva 0x769f2c
18032dedb  movss   dword ptr [rax + 0x118], xmm6
18032dee3  movss   dword ptr [rax + 0x11c], xmm7
18032deeb  mov     byte ptr [rax + 0x159], 1
18032def2  mov     eax, dword ptr [rip + 0x633040] ; rva 0x960f38
18032def8  mov     dword ptr [rsp + 0x20], eax
18032defc  call    0x1803287f0
18032df01  lea     rax, [rip + 0x43c118] ; rva 0x76a020
18032df08  mov     qword ptr [rbp + 0x18], rbx
18032df0c  mov     ecx, 0x400
18032df11  mov     qword ptr [rbp + 0x20], rax
18032df15  call    0x1803dd930
18032df1a  mov     rcx, qword ptr [rip + 0x972b2f] ; rva 0xca0a50
18032df21  test    al, al
18032df23  je      0x18032df35
18032df25  test    dword ptr [rcx + 0x1ef0], 0x100
18032df2f  je      0x18032df35
18032df31  mov     dl, 1
18032df33  jmp     0x18032df37
18032df35  xor     dl, dl
18032df37  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032df3f  lea     rax, [rbp + 0x18]
18032df43  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032df4b  lea     r9, [rbp + 0x28]
18032df4f  mov     qword ptr [rbp - 0x38], rax
18032df53  lea     r8, [rbp + 0x30]
18032df57  lea     rax, [rbp + 0x20]
18032df5b  movsd   qword ptr [rbp + 0x28], xmm0
18032df60  mov     qword ptr [rbp - 0x30], rax
18032df64  lea     rcx, [rip + 0x43bfc1] ; rva 0x769f2c
18032df6b  lea     rax, [rbp - 0x38]
18032df6f  movsd   qword ptr [rbp + 0x30], xmm1
18032df74  mov     qword ptr [rsp + 0x20], rax
18032df79  call    0x180347170
18032df7e  movaps  xmm6, xmmword ptr [rsp + 0x50]
18032df83  movaps  xmm7, xmmword ptr [rsp + 0x40]
18032df88  add     rsp, 0x68
18032df8c  pop     rbx
18032df8d  pop     rbp
18032df8e  jmp     0x18032d700
