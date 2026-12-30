; rva start 0x52940 end 0x52a82 size 322 fragments 1
180052940  mov     qword ptr [rsp + 0x10], rbx
180052945  mov     qword ptr [rsp + 8], rcx
18005294a  push    rbp
18005294b  push    rsi
18005294c  push    rdi
18005294d  push    r14
18005294f  push    r15
180052951  sub     rsp, 0x40
180052955  mov     r14d, r9d
180052958  mov     r10, rdx
18005295b  mov     rdi, rcx
18005295e  xor     r15d, r15d
180052961  mov     dword ptr [rsp + 0x20], r15d
180052966  mov     qword ptr [rcx], r15
180052969  mov     qword ptr [rcx + 8], r15
18005296d  mov     qword ptr [rcx + 0x10], r15
180052971  mov     dword ptr [rsp + 0x20], 1
180052979  lea     rbp, [rdx + r8]
18005297d  cmp     rdx, rbp
180052980  jae     0x180052a6d
180052986  mov     esi, r9d
180052989  mov     rbx, rdx
18005298c  nop     dword ptr [rax]
180052990  movzx   eax, byte ptr [rbx]
180052993  add     al, 0xf8
180052995  test    al, 0xfb
180052997  jne     0x180052a1d
18005299d  cmp     rbx, r10
1800529a0  jbe     0x1800529e1
1800529a2  mov     qword ptr [rsp + 0x28], r10
1800529a7  mov     qword ptr [rsp + 0x30], rbx
1800529ac  mov     dword ptr [rsp + 0x38], esi
1800529b0  mov     rdx, qword ptr [rdi + 8]
1800529b4  cmp     rdx, qword ptr [rdi + 0x10]
1800529b8  je      0x1800529d4
1800529ba  movups  xmm0, xmmword ptr [rsp + 0x28]
1800529bf  movups  xmmword ptr [rdx], xmm0
1800529c2  movsd   xmm1, qword ptr [rsp + 0x38]
1800529c8  movsd   qword ptr [rdx + 0x10], xmm1
1800529cd  add     qword ptr [rdi + 8], 0x18
1800529d2  jmp     0x1800529e1
1800529d4  lea     r8, [rsp + 0x28]
1800529d9  mov     rcx, rdi
1800529dc  call    0x18006a230
1800529e1  lea     r10, [rbx + 1]
1800529e5  cmp     byte ptr [rbx], 8
1800529e8  jne     0x1800529ef
1800529ea  mov     esi, r14d
1800529ed  jmp     0x180052a1d
1800529ef  mov     dword ptr [rsp + 0x88], r15d
1800529f7  lea     r8, [rsp + 0x88]
1800529ff  mov     rdx, rbp
180052a02  mov     rcx, r10
180052a05  call    0x1800527a0
180052a0a  test    al, al
180052a0c  je      0x180052a1d
180052a0e  mov     esi, dword ptr [rsp + 0x88]
180052a15  lea     r10, [rbx + 9]
180052a19  add     rbx, 8
180052a1d  inc     rbx
180052a20  cmp     rbx, rbp
180052a23  jb      0x180052990
180052a29  cmp     rbp, r10
180052a2c  jbe     0x180052a6d
180052a2e  mov     qword ptr [rsp + 0x28], r10
180052a33  mov     qword ptr [rsp + 0x30], rbp
180052a38  mov     dword ptr [rsp + 0x38], esi
180052a3c  mov     rdx, qword ptr [rdi + 8]
180052a40  cmp     rdx, qword ptr [rdi + 0x10]
180052a44  je      0x180052a60
180052a46  movups  xmm0, xmmword ptr [rsp + 0x28]
180052a4b  movups  xmmword ptr [rdx], xmm0
180052a4e  movsd   xmm1, qword ptr [rsp + 0x38]
180052a54  movsd   qword ptr [rdx + 0x10], xmm1
180052a59  add     qword ptr [rdi + 8], 0x18
180052a5e  jmp     0x180052a6d
180052a60  lea     r8, [rsp + 0x28]
180052a65  mov     rcx, rdi
180052a68  call    0x18006a230
180052a6d  mov     rax, rdi
180052a70  mov     rbx, qword ptr [rsp + 0x78]
180052a75  add     rsp, 0x40
180052a79  pop     r15
180052a7b  pop     r14
180052a7d  pop     rdi
180052a7e  pop     rsi
180052a7f  pop     rbp
180052a80  ret     
180052a81  int3    
