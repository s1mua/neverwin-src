; rva start 0x4998b0 end 0x499aa2 size 498 fragments 1
1804998b0  push    rbx
1804998b2  push    rbp
1804998b3  push    rsi
1804998b4  push    rdi
1804998b5  push    r14
1804998b7  sub     rsp, 0x20
1804998bb  mov     eax, dword ptr [rcx + 0x48]
1804998be  mov     ebp, r8d
1804998c1  sub     eax, dword ptr [rcx + 0x40]
1804998c4  mov     r14, rdx
1804998c7  mov     esi, dword ptr [rcx + 0x30]
1804998ca  mov     rbx, rcx
1804998cd  cmp     eax, 1
1804998d0  jae     0x1804998e2
1804998d2  mov     edx, 1
1804998d7  add     rcx, 0x40
1804998db  call    0x1804a9db0
1804998e0  jmp     0x1804998e6
1804998e2  mov     rax, qword ptr [rcx + 0x40]
1804998e6  mov     byte ptr [rax], sil
1804998e9  inc     rax
1804998ec  mov     qword ptr [rbx + 0x40], rax
1804998f0  mov     rax, qword ptr [rbx + 0x20]
1804998f4  cmp     rax, qword ptr [rbx + 0x28]
1804998f8  jae     0x180499906
1804998fa  movzx   ecx, byte ptr [rax]
1804998fd  inc     rax
180499900  mov     qword ptr [rbx + 0x20], rax
180499904  jmp     0x180499910
180499906  mov     rcx, rbx
180499909  call    0x180499ab0
18049990e  mov     ecx, eax
180499910  mov     dword ptr [rbx + 0x30], ecx
180499913  cmp     ecx, 0xa
180499916  je      0x18049991d
180499918  cmp     ecx, 0xd
18049991b  jne     0x180499925
18049991d  mov     rcx, rbx
180499920  call    0x180499b40
180499925  mov     eax, dword ptr [rbx + 0x30]
180499928  cmp     eax, -1
18049992b  je      0x180499a82
180499931  mov     esi, eax
180499933  cmp     eax, 0xa
180499936  je      0x1804999c5
18049993c  cmp     eax, 0xd
18049993f  je      0x1804999c5
180499945  cmp     eax, 0x5d
180499948  je      0x18049999b
18049994a  mov     eax, dword ptr [rbx + 0x48]
18049994d  sub     eax, dword ptr [rbx + 0x40]
180499950  cmp     eax, 1
180499953  jae     0x180499965
180499955  mov     edx, 1
18049995a  lea     rcx, [rbx + 0x40]
18049995e  call    0x1804a9db0
180499963  jmp     0x180499969
180499965  mov     rax, qword ptr [rbx + 0x40]
180499969  mov     byte ptr [rax], sil
18049996c  inc     rax
18049996f  mov     qword ptr [rbx + 0x40], rax
180499973  mov     rax, qword ptr [rbx + 0x20]
180499977  cmp     rax, qword ptr [rbx + 0x28]
18049997b  jae     0x18049998c
18049997d  movzx   ecx, byte ptr [rax]
180499980  inc     rax
180499983  mov     qword ptr [rbx + 0x20], rax
180499987  mov     dword ptr [rbx + 0x30], ecx
18049998a  jmp     0x180499a03
18049998c  mov     rcx, rbx
18049998f  call    0x180499ab0
180499994  mov     ecx, eax
180499996  mov     dword ptr [rbx + 0x30], eax
180499999  jmp     0x180499a03
18049999b  mov     rcx, rbx
18049999e  call    0x18049a810
1804999a3  cmp     eax, ebp
1804999a5  jne     0x180499a03
1804999a7  mov     eax, dword ptr [rbx + 0x48]
1804999aa  sub     eax, dword ptr [rbx + 0x40]
1804999ad  mov     esi, dword ptr [rbx + 0x30]
1804999b0  cmp     eax, 1
1804999b3  jae     0x180499a12
1804999b5  mov     edx, 1
1804999ba  lea     rcx, [rbx + 0x40]
1804999be  call    0x1804a9db0
1804999c3  jmp     0x180499a16
1804999c5  mov     eax, dword ptr [rbx + 0x48]
1804999c8  sub     eax, dword ptr [rbx + 0x40]
1804999cb  cmp     eax, 1
1804999ce  jae     0x1804999e0
1804999d0  mov     edx, 1
1804999d5  lea     rcx, [rbx + 0x40]
1804999d9  call    0x1804a9db0
1804999de  jmp     0x1804999e4
1804999e0  mov     rax, qword ptr [rbx + 0x40]
1804999e4  mov     byte ptr [rax], 0xa
1804999e7  mov     rcx, rbx
1804999ea  inc     rax
1804999ed  mov     qword ptr [rbx + 0x40], rax
1804999f1  call    0x180499b40
1804999f6  test    r14, r14
1804999f9  jne     0x180499a03
1804999fb  mov     rax, qword ptr [rbx + 0x50]
1804999ff  mov     qword ptr [rbx + 0x40], rax
180499a03  mov     eax, dword ptr [rbx + 0x30]
180499a06  mov     esi, eax
180499a08  cmp     eax, -1
180499a0b  je      0x180499a82
180499a0d  jmp     0x180499933
180499a12  mov     rax, qword ptr [rbx + 0x40]
180499a16  mov     byte ptr [rax], sil
180499a19  inc     rax
180499a1c  mov     qword ptr [rbx + 0x40], rax
180499a20  mov     rax, qword ptr [rbx + 0x20]
180499a24  cmp     rax, qword ptr [rbx + 0x28]
180499a28  jae     0x180499a36
180499a2a  movzx   ecx, byte ptr [rax]
180499a2d  inc     rax
180499a30  mov     qword ptr [rbx + 0x20], rax
180499a34  jmp     0x180499a40
180499a36  mov     rcx, rbx
180499a39  call    0x180499ab0
180499a3e  mov     ecx, eax
180499a40  mov     dword ptr [rbx + 0x30], ecx
180499a43  test    r14, r14
180499a46  je      0x180499a77
180499a48  mov     r8d, dword ptr [rbx + 0x40]
180499a4c  lea     edx, [rbp + 2]
180499a4f  add     rdx, qword ptr [rbx + 0x50]
180499a53  imul    ecx, ebp, -2
180499a56  sub     ecx, dword ptr [rbx + 0x50]
180499a59  add     ecx, -4
180499a5c  add     r8d, ecx
180499a5f  mov     rcx, rbx
180499a62  call    0x1804a2560
180499a67  movabs  rcx, 0xfffd800000000000
180499a71  or      rax, rcx
180499a74  mov     qword ptr [r14], rax
180499a77  add     rsp, 0x20
180499a7b  pop     r14
180499a7d  pop     rdi
180499a7e  pop     rsi
180499a7f  pop     rbp
180499a80  pop     rbx
180499a81  ret     
180499a82  test    r14, r14
180499a85  mov     eax, 0x916
180499a8a  mov     r8d, 0x92d
180499a90  mov     edx, 0x12c
180499a95  cmovne  r8d, eax
180499a99  mov     rcx, rbx
180499a9c  call    0x18049b070
180499aa1  int3    
