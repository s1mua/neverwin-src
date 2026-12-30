; rva start 0x4a8c30 end 0x4a8d05 size 213 fragments 4
; fragment 0x4a8c30..0x4a8c79
1804a8c30  mov     qword ptr [rsp + 0x20], rbx
1804a8c35  push    rdi
1804a8c36  push    r12
1804a8c38  push    r14
1804a8c3a  sub     rsp, 0x20
1804a8c3e  movsxd  r12, edx
1804a8c41  mov     rbx, r9
1804a8c44  mov     edi, r8d
1804a8c47  mov     r14, rcx
1804a8c4a  test    r8d, r8d
1804a8c4d  js      0x1804a8c6c
1804a8c4f  mov     rax, qword ptr [rcx + 0x20]
1804a8c53  lea     r9, [r12 - 1]
1804a8c58  lea     r9, [rax + r9*8]
1804a8c5c  cmp     r9, qword ptr [rcx + 0x28]
1804a8c60  jae     0x1804a8c68
1804a8c62  cmp     qword ptr [r9], -1
1804a8c66  jne     0x1804a8c6c
1804a8c68  xor     eax, eax
1804a8c6a  jmp     0x1804a8c74
1804a8c6c  mov     edx, r12d
1804a8c6f  call    0x1804a8d10
1804a8c74  test    rax, rax
1804a8c77  je      0x1804a8cdf
; fragment 0x4a8c79..0x4a8cdf
1804a8c79  mov     qword ptr [rsp + 0x40], rbp
1804a8c7e  mov     ebp, dword ptr [rax + 0x14]
1804a8c81  mov     qword ptr [rsp + 0x48], rsi
1804a8c86  xor     esi, esi
1804a8c88  mov     qword ptr [rsp + 0x50], r15
1804a8c8d  lea     r15, [rax + 0x18]
1804a8c91  cmp     byte ptr [rbx], sil
1804a8c94  je      0x1804a8cf0
1804a8c96  movzx   edi, byte ptr [rbx]
1804a8c99  cmp     edi, ebp
1804a8c9b  jne     0x1804a8cb0
1804a8c9d  mov     r8, rbp
1804a8ca0  lea     rdx, [rbx + 1]
1804a8ca4  mov     rcx, r15
1804a8ca7  call    0x180540bc0
1804a8cac  test    eax, eax
1804a8cae  je      0x1804a8cbf
1804a8cb0  inc     rbx
1804a8cb3  inc     esi
1804a8cb5  add     rbx, rdi
1804a8cb8  cmp     byte ptr [rbx], 0
1804a8cbb  je      0x1804a8cf0
1804a8cbd  jmp     0x1804a8c96
1804a8cbf  mov     rbp, qword ptr [rsp + 0x40]
1804a8cc4  mov     eax, esi
1804a8cc6  mov     rsi, qword ptr [rsp + 0x48]
1804a8ccb  mov     r15, qword ptr [rsp + 0x50]
1804a8cd0  mov     rbx, qword ptr [rsp + 0x58]
1804a8cd5  add     rsp, 0x20
1804a8cd9  pop     r14
1804a8cdb  pop     r12
1804a8cdd  pop     rdi
1804a8cde  ret     
; fragment 0x4a8cdf..0x4a8cf0
1804a8cdf  mov     rbx, qword ptr [rsp + 0x58]
1804a8ce4  mov     eax, edi
1804a8ce6  add     rsp, 0x20
1804a8cea  pop     r14
1804a8cec  pop     r12
1804a8cee  pop     rdi
1804a8cef  ret     
; fragment 0x4a8cf0..0x4a8d05
1804a8cf0  mov     r9, r15
1804a8cf3  mov     r8d, 0x4eb
1804a8cf9  mov     edx, r12d
1804a8cfc  mov     rcx, r14
1804a8cff  call    0x1804841e0
1804a8d04  int3    
