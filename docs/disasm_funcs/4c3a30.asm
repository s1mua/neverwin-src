; rva start 0x4c3a30 end 0x4c3b39 size 265 fragments 3
; fragment 0x4c3a30..0x4c3a6a
1804c3a30  sub     rsp, 0x28
1804c3a34  mov     r9, rcx
1804c3a37  mov     rcx, qword ptr [rcx + 0x98]
1804c3a3e  test    byte ptr [rcx + 0x3d], 8
1804c3a42  jne     0x1804c3b1d
1804c3a48  movzx   eax, byte ptr [rcx + 0xb]
1804c3a4c  add     eax, dword ptr [r9 + 0xb0]
1804c3a53  cmp     eax, 0xfa
1804c3a58  jae     0x1804c3b2b
1804c3a5e  movzx   r10d, byte ptr [rcx + 0xa]
1804c3a63  mov     r8d, dword ptr [r9 + 0xac]
; fragment 0x4c3a6a..0x4c3b1d
1804c3a6a  mov     qword ptr [rsp + 0x30], rbx
1804c3a6f  mov     qword ptr [rsp + 0x20], rdi
1804c3a74  cmp     r8d, r10d
1804c3a77  jae     0x1804c3b07
1804c3a7d  mov     edx, r10d
1804c3a80  sub     edx, r8d
1804c3a83  cmp     edx, 4
1804c3a86  jb      0x1804c3af0
1804c3a88  lea     rdi, [r9 + 0xa0]
1804c3a8f  mov     r11, qword ptr [rdi]
1804c3a92  lea     rbx, [r11 + r8*4]
1804c3a96  cmp     rbx, rdi
1804c3a99  ja      0x1804c3aa8
1804c3a9b  lea     eax, [r10 - 1]
1804c3a9f  lea     rax, [r11 + rax*4]
1804c3aa3  cmp     rax, rdi
1804c3aa6  jae     0x1804c3af0
1804c3aa8  and     edx, 3
1804c3aab  mov     eax, r10d
1804c3aae  sub     eax, edx
1804c3ab0  mov     ecx, r8d
1804c3ab3  add     r8d, 4
1804c3ab7  cmp     r8d, eax
1804c3aba  jb      0x1804c3ab3
1804c3abc  sub     eax, ecx
1804c3abe  xor     edx, edx
1804c3ac0  add     eax, 3
1804c3ac3  mov     ecx, 4
1804c3ac8  shr     rax, 2
1804c3acc  mov     rdi, rbx
1804c3acf  shl     rax, 4
1804c3ad3  div     rcx
1804c3ad6  mov     rcx, rax
1804c3ad9  mov     eax, 0x7fff
1804c3ade  rep stosd dword ptr [rdi], eax
1804c3ae0  cmp     r8d, r10d
1804c3ae3  jae     0x1804c3b07
1804c3ae5  nop     word ptr [rax + rax]
1804c3af0  mov     rax, qword ptr [r9 + 0xa0]
1804c3af7  mov     dword ptr [rax + r8*4], 0x7fff
1804c3aff  inc     r8d
1804c3b02  cmp     r8d, r10d
1804c3b05  jb      0x1804c3af0
1804c3b07  mov     rdi, qword ptr [rsp + 0x20]
1804c3b0c  mov     rbx, qword ptr [rsp + 0x30]
1804c3b11  mov     dword ptr [r9 + 0xac], r10d
1804c3b18  add     rsp, 0x28
1804c3b1c  ret     
; fragment 0x4c3b1d..0x4c3b39
1804c3b1d  mov     edx, 0xc
1804c3b22  mov     rcx, r9
1804c3b25  call    0x1804954a0
1804c3b2a  int3    
1804c3b2b  mov     edx, 3
1804c3b30  mov     rcx, r9
1804c3b33  call    0x1804954a0
1804c3b38  int3    
