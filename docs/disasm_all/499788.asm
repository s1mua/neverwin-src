; rva start 0x499788 end 0x499853 size 203
180499788  mov     qword ptr [rsp + 0x30], rbx
18049978d  mov     rcx, rdx
180499790  mov     qword ptr [rsp + 0x48], r14
180499795  lea     r14, [rip + 0xd6514] ; rva 0x56fcb0
18049979c  nop     dword ptr [rax]
1804997a0  mov     eax, dword ptr [rdi + 8]
1804997a3  dec     ebp
1804997a5  movzx   ebx, byte ptr [rsi]
1804997a8  lea     rsi, [rsi + 1]
1804997ac  sub     eax, edx
1804997ae  cmp     eax, 4
1804997b1  jae     0x1804997c3
1804997b3  mov     edx, 4
1804997b8  mov     rcx, rdi
1804997bb  call    0x1804a9db0
1804997c0  mov     rcx, rax
1804997c3  cmp     bl, 0x22
1804997c6  je      0x18049982e
1804997c8  cmp     bl, 0x5c
1804997cb  je      0x18049982e
1804997cd  cmp     bl, 0xa
1804997d0  je      0x18049982e
1804997d2  test    byte ptr [r14 + rbx + 1], 1
1804997d8  mov     r8, rcx
1804997db  je      0x180499835
1804997dd  mov     byte ptr [rcx], 0x5c
1804997e0  lea     r8, [rcx + 1]
1804997e4  cmp     bl, 0x64
1804997e7  jae     0x1804997fe
1804997e9  movzx   eax, byte ptr [rsi]
1804997ec  test    byte ptr [r14 + rax + 1], 8
1804997f2  jne     0x1804997fb
1804997f4  cmp     bl, 0xa
1804997f7  jb      0x180499829
1804997f9  jmp     0x180499812
1804997fb  cmp     bl, 0x64
1804997fe  setae   al
180499801  add     al, 0x30
180499803  mov     byte ptr [r8], al
180499806  lea     r8, [rcx + 2]
18049980a  cmp     bl, 0x64
18049980d  jb      0x180499812
18049980f  add     ebx, -0x64
180499812  imul    ecx, ebx, 0xcd
180499818  shr     ecx, 0xb
18049981b  imul    eax, ecx, -0xa
18049981e  add     cl, 0x30
180499821  mov     byte ptr [r8], cl
180499824  add     ebx, eax
180499826  inc     r8
180499829  add     ebx, 0x30
18049982c  jmp     0x180499835
18049982e  mov     byte ptr [rcx], 0x5c
180499831  lea     r8, [rcx + 1]
180499835  mov     byte ptr [r8], bl
180499838  lea     rcx, [r8 + 1]
18049983c  mov     qword ptr [rdi], rcx
18049983f  mov     edx, ecx
180499841  test    ebp, ebp
180499843  jne     0x1804997a0
180499849  mov     r14, qword ptr [rsp + 0x48]
18049984e  mov     rbx, qword ptr [rsp + 0x30]
