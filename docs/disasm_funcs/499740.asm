; rva start 0x499740 end 0x4998a4 size 356 fragments 5
; fragment 0x499740..0x49974e
180499740  push    rdi
180499742  sub     rsp, 0x20
180499746  mov     eax, dword ptr [rcx + 8]
180499749  mov     rdi, rcx
18049974c  sub     eax, dword ptr [rcx]
; fragment 0x49974e..0x499788
18049974e  mov     qword ptr [rsp + 0x38], rbp
180499753  mov     ebp, r8d
180499756  mov     qword ptr [rsp + 0x40], rsi
18049975b  mov     rsi, rdx
18049975e  cmp     eax, 1
180499761  jae     0x180499772
180499763  mov     edx, 1
180499768  call    0x1804a9db0
18049976d  mov     r8, rax
180499770  jmp     0x180499775
180499772  mov     r8, qword ptr [rcx]
180499775  mov     byte ptr [r8], 0x22
180499779  lea     rdx, [r8 + 1]
18049977d  mov     qword ptr [rdi], rdx
180499780  test    ebp, ebp
180499782  je      0x180499853
; fragment 0x499788..0x499853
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
; fragment 0x499853..0x49986e
180499853  mov     ecx, dword ptr [rdi + 8]
180499856  lea     rax, [r8 + 1]
18049985a  mov     rsi, qword ptr [rsp + 0x40]
18049985f  sub     ecx, eax
180499861  mov     rbp, qword ptr [rsp + 0x38]
180499866  mov     rdx, r8
180499869  cmp     ecx, 1
18049986c  jae     0x18049988d
; fragment 0x49986e..0x4998a4
18049986e  mov     edx, 1
180499873  mov     rcx, rdi
180499876  call    0x1804a9db0
18049987b  mov     byte ptr [rax], 0x22
18049987e  inc     rax
180499881  mov     qword ptr [rdi], rax
180499884  mov     rax, rdi
180499887  add     rsp, 0x20
18049988b  pop     rdi
18049988c  ret     
18049988d  mov     byte ptr [rdx + 1], 0x22
180499891  lea     rax, [rdx + 1]
180499895  inc     rax
180499898  mov     qword ptr [rdi], rax
18049989b  mov     rax, rdi
18049989e  add     rsp, 0x20
1804998a2  pop     rdi
1804998a3  ret     
