; rva start 0x3b9930 end 0x3b9c0d size 733 fragments 1
1803b9930  mov     qword ptr [rsp + 0x18], r8
1803b9935  push    rbx
1803b9936  push    rbp
1803b9937  push    rsi
1803b9938  push    rdi
1803b9939  push    r12
1803b993b  push    r13
1803b993d  push    r14
1803b993f  push    r15
1803b9941  sub     rsp, 0x68
1803b9945  mov     r13, qword ptr [rsp + 0xd0]
1803b994d  mov     r12, r9
1803b9950  mov     rbp, rdx
1803b9953  mov     r15, rcx
1803b9956  cmp     r9, r13
1803b9959  jg      0x1803b9a8b
1803b995f  sub     r8, rdx
1803b9962  movabs  r14, 0xaaaaaaaaaaaaaaab
1803b996c  sar     r8, 4
1803b9970  mov     rdi, r9
1803b9973  sar     rdi, 1
1803b9976  mov     r11, rdx
1803b9979  imul    r8, r14
1803b997d  lea     rsi, [rdi + rdi*2]
1803b9981  shl     rsi, 4
1803b9985  add     rsi, rcx
1803b9988  test    r8, r8
1803b998b  jle     0x1803b9a5c
1803b9991  mov     rax, qword ptr [rsi]
1803b9994  mov     ebx, dword ptr [rax]
1803b9996  nop     word ptr [rax + rax]
1803b99a0  mov     r9, r8
1803b99a3  shr     r9, 1
1803b99a6  lea     r10, [r9 + r9*2]
1803b99aa  shl     r10, 4
1803b99ae  mov     rax, qword ptr [r10 + r11]
1803b99b2  mov     edx, dword ptr [rax]
1803b99b4  mov     ecx, edx
1803b99b6  sub     ecx, 0x2b
1803b99b9  je      0x1803b99f0
1803b99bb  sub     ecx, 1
1803b99be  je      0x1803b99ec
1803b99c0  sub     ecx, 1
1803b99c3  je      0x1803b99e5
1803b99c5  sub     ecx, 1
1803b99c8  je      0x1803b99de
1803b99ca  cmp     ecx, 2
1803b99cd  je      0x1803b99d7
1803b99cf  add     edx, 0x3e8
1803b99d5  jmp     0x1803b99f5
1803b99d7  mov     edx, 2
1803b99dc  jmp     0x1803b99f5
1803b99de  mov     edx, 1
1803b99e3  jmp     0x1803b99f5
1803b99e5  mov     edx, 3
1803b99ea  jmp     0x1803b99f5
1803b99ec  xor     edx, edx
1803b99ee  jmp     0x1803b99f5
1803b99f0  mov     edx, 4
1803b99f5  mov     ecx, ebx
1803b99f7  sub     ecx, 0x2b
1803b99fa  je      0x1803b9a31
1803b99fc  sub     ecx, 1
1803b99ff  je      0x1803b9a2d
1803b9a01  sub     ecx, 1
1803b9a04  je      0x1803b9a26
1803b9a06  sub     ecx, 1
1803b9a09  je      0x1803b9a1f
1803b9a0b  cmp     ecx, 2
1803b9a0e  je      0x1803b9a18
1803b9a10  lea     eax, [rbx + 0x3e8]
1803b9a16  jmp     0x1803b9a36
1803b9a18  mov     eax, 2
1803b9a1d  jmp     0x1803b9a36
1803b9a1f  mov     eax, 1
1803b9a24  jmp     0x1803b9a36
1803b9a26  mov     eax, 3
1803b9a2b  jmp     0x1803b9a36
1803b9a2d  xor     eax, eax
1803b9a2f  jmp     0x1803b9a36
1803b9a31  mov     eax, 4
1803b9a36  cmp     edx, eax
1803b9a38  jge     0x1803b9a50
1803b9a3a  add     r11, 0x30
1803b9a3e  mov     rax, 0xffffffffffffffff
1803b9a45  add     r11, r10
1803b9a48  sub     rax, r9
1803b9a4b  add     r8, rax
1803b9a4e  jmp     0x1803b9a53
1803b9a50  mov     r8, r9
1803b9a53  test    r8, r8
1803b9a56  jg      0x1803b99a0
1803b9a5c  mov     r8, qword ptr [rsp + 0xc0]
1803b9a64  mov     rax, r11
1803b9a67  sub     rax, rbp
1803b9a6a  sar     rax, 4
1803b9a6e  imul    rax, r14
1803b9a72  mov     qword ptr [rsp + 0x58], rax
1803b9a77  mov     qword ptr [rsp + 0x50], rdi
1803b9a7c  mov     qword ptr [rsp + 0x48], r11
1803b9a81  mov     qword ptr [rsp + 0x40], rsi
1803b9a86  jmp     0x1803b9bc3
1803b9a8b  mov     r9, rbp
1803b9a8e  movabs  rax, 0xaaaaaaaaaaaaaaab
1803b9a98  sub     r9, r15
1803b9a9b  mov     rsi, r13
1803b9a9e  sar     r9, 4
1803b9aa2  mov     rbx, r15
1803b9aa5  sar     rsi, 1
1803b9aa8  imul    r9, rax
1803b9aac  lea     r14, [rsi + rsi*2]
1803b9ab0  shl     r14, 4
1803b9ab4  add     r14, rbp
1803b9ab7  test    r9, r9
1803b9aba  jle     0x1803b9b97
1803b9ac0  mov     rax, qword ptr [r14]
1803b9ac3  mov     edi, dword ptr [rax]
1803b9ac5  nop     word ptr [rax + rax]
1803b9ad0  mov     r10, r9
1803b9ad3  mov     ecx, edi
1803b9ad5  shr     r10, 1
1803b9ad8  lea     r11, [r10 + r10*2]
1803b9adc  shl     r11, 4
1803b9ae0  sub     ecx, 0x2b
1803b9ae3  je      0x1803b9b1a
1803b9ae5  sub     ecx, 1
1803b9ae8  je      0x1803b9b16
1803b9aea  sub     ecx, 1
1803b9aed  je      0x1803b9b0f
1803b9aef  sub     ecx, 1
1803b9af2  je      0x1803b9b08
1803b9af4  cmp     ecx, 2
1803b9af7  je      0x1803b9b01
1803b9af9  lea     edx, [rdi + 0x3e8]
1803b9aff  jmp     0x1803b9b1f
1803b9b01  mov     edx, 2
1803b9b06  jmp     0x1803b9b1f
1803b9b08  mov     edx, 1
1803b9b0d  jmp     0x1803b9b1f
1803b9b0f  mov     edx, 3
1803b9b14  jmp     0x1803b9b1f
1803b9b16  xor     edx, edx
1803b9b18  jmp     0x1803b9b1f
1803b9b1a  mov     edx, 4
1803b9b1f  mov     rax, qword ptr [r11 + rbx]
1803b9b23  mov     r8d, dword ptr [rax]
1803b9b26  mov     ecx, r8d
1803b9b29  sub     ecx, 0x2b
1803b9b2c  je      0x1803b9b64
1803b9b2e  sub     ecx, 1
1803b9b31  je      0x1803b9b60
1803b9b33  sub     ecx, 1
1803b9b36  je      0x1803b9b59
1803b9b38  sub     ecx, 1
1803b9b3b  je      0x1803b9b52
1803b9b3d  cmp     ecx, 2
1803b9b40  je      0x1803b9b4b
1803b9b42  lea     eax, [r8 + 0x3e8]
1803b9b49  jmp     0x1803b9b69
1803b9b4b  mov     eax, 2
1803b9b50  jmp     0x1803b9b69
1803b9b52  mov     eax, 1
1803b9b57  jmp     0x1803b9b69
1803b9b59  mov     eax, 3
1803b9b5e  jmp     0x1803b9b69
1803b9b60  xor     eax, eax
1803b9b62  jmp     0x1803b9b69
1803b9b64  mov     eax, 4
1803b9b69  cmp     edx, eax
1803b9b6b  jge     0x1803b9b72
1803b9b6d  mov     r9, r10
1803b9b70  jmp     0x1803b9b86
1803b9b72  add     rbx, 0x30
1803b9b76  mov     rax, 0xffffffffffffffff
1803b9b7d  add     rbx, r11
1803b9b80  sub     rax, r10
1803b9b83  add     r9, rax
1803b9b86  test    r9, r9
1803b9b89  jg      0x1803b9ad0
1803b9b8f  mov     r8, qword ptr [rsp + 0xc0]
1803b9b97  mov     qword ptr [rsp + 0x58], rsi
1803b9b9c  mov     rax, rbx
1803b9b9f  sub     rax, r15
1803b9ba2  movabs  rcx, 0xaaaaaaaaaaaaaaab
1803b9bac  sar     rax, 4
1803b9bb0  imul    rax, rcx
1803b9bb4  mov     qword ptr [rsp + 0x50], rax
1803b9bb9  mov     qword ptr [rsp + 0x48], r14
1803b9bbe  mov     qword ptr [rsp + 0x40], rbx
1803b9bc3  movzx   eax, byte ptr [rsp + 0xe8]
1803b9bcb  mov     r9, r12
1803b9bce  mov     byte ptr [rsp + 0x38], al
1803b9bd2  mov     rdx, rbp
1803b9bd5  mov     rax, qword ptr [rsp + 0xe0]
1803b9bdd  mov     rcx, r15
1803b9be0  mov     qword ptr [rsp + 0x30], rax
1803b9be5  mov     rax, qword ptr [rsp + 0xd8]
1803b9bed  mov     qword ptr [rsp + 0x28], rax
1803b9bf2  mov     qword ptr [rsp + 0x20], r13
1803b9bf7  call    0x1803b9ff0
1803b9bfc  add     rsp, 0x68
1803b9c00  pop     r15
1803b9c02  pop     r14
1803b9c04  pop     r13
1803b9c06  pop     r12
1803b9c08  pop     rdi
1803b9c09  pop     rsi
1803b9c0a  pop     rbp
1803b9c0b  pop     rbx
1803b9c0c  ret     
