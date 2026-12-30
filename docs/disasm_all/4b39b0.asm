; rva start 0x4b39b0 end 0x4b3b2f size 383
1804b39b0  push    rbx
1804b39b2  push    rbp
1804b39b3  push    rdi
1804b39b4  push    r12
1804b39b6  push    r15
1804b39b8  sub     rsp, 0x30
1804b39bc  mov     rax, qword ptr [rcx + 0x20]
1804b39c0  mov     rbx, rcx
1804b39c3  mov     ebp, r9d
1804b39c6  mov     r15, r8
1804b39c9  mov     r12, rdx
1804b39cc  movabs  rdi, 0x7fffffffffff
1804b39d6  mov     rcx, qword ptr [rax]
1804b39d9  mov     rax, rcx
1804b39dc  sar     rax, 0x2f
1804b39e0  cmp     eax, -0xb
1804b39e3  jne     0x1804b3a4a
1804b39e5  mov     r8, qword ptr [rdx]
1804b39e8  and     rcx, rdi
1804b39eb  movzx   r9d, word ptr [rcx + 0xa]
1804b39f0  lea     rax, [r9 + r9*2]
1804b39f4  mov     edx, dword ptr [r8 + rax*8]
1804b39f8  lea     rcx, [r8 + rax*8]
1804b39fc  mov     eax, edx
1804b39fe  shr     eax, 0x1c
1804b3a01  cmp     al, 8
1804b3a03  jne     0x1804b3a28
1804b3a05  nop     word ptr [rax + rax]
1804b3a10  movzx   eax, word ptr [rcx]
1804b3a13  lea     rcx, [rax + rax*2]
1804b3a17  mov     edx, dword ptr [r8 + rcx*8]
1804b3a1b  lea     rcx, [r8 + rcx*8]
1804b3a1f  mov     eax, edx
1804b3a21  shr     eax, 0x1c
1804b3a24  cmp     al, 8
1804b3a26  je      0x1804b3a10
1804b3a28  mov     eax, edx
1804b3a2a  mov     r8d, ebp
1804b3a2d  shr     eax, 0x1c
1804b3a30  mov     rcx, r12
1804b3a33  cmp     al, 2
1804b3a35  movzx   edx, dx
1804b3a38  cmovne  edx, r9d
1804b3a3c  call    0x1804ab8d0
1804b3a41  test    rax, rax
1804b3a44  jne     0x1804b3ac6
1804b3a4a  mov     rcx, qword ptr [rbx + 0x20]
1804b3a4e  add     rcx, 8
1804b3a52  cmp     rcx, qword ptr [rbx + 0x28]
1804b3a56  jae     0x1804b3adc
1804b3a5c  mov     rcx, qword ptr [rcx]
1804b3a5f  mov     rax, rcx
1804b3a62  sar     rax, 0x2f
1804b3a66  cmp     eax, -0xb
1804b3a69  jne     0x1804b3adc
1804b3a6b  mov     r8, qword ptr [r12]
1804b3a6f  and     rcx, rdi
1804b3a72  movzx   r9d, word ptr [rcx + 0xa]
1804b3a77  lea     rax, [r9 + r9*2]
1804b3a7b  mov     edx, dword ptr [r8 + rax*8]
1804b3a7f  lea     rcx, [r8 + rax*8]
1804b3a83  mov     eax, edx
1804b3a85  shr     eax, 0x1c
1804b3a88  cmp     al, 8
1804b3a8a  jne     0x1804b3aa8
1804b3a8c  nop     dword ptr [rax]
1804b3a90  movzx   eax, word ptr [rcx]
1804b3a93  lea     rcx, [rax + rax*2]
1804b3a97  mov     edx, dword ptr [r8 + rcx*8]
1804b3a9b  lea     rcx, [r8 + rcx*8]
1804b3a9f  mov     eax, edx
1804b3aa1  shr     eax, 0x1c
1804b3aa4  cmp     al, 8
1804b3aa6  je      0x1804b3a90
1804b3aa8  mov     eax, edx
1804b3aaa  mov     r8d, ebp
1804b3aad  shr     eax, 0x1c
1804b3ab0  mov     rcx, r12
1804b3ab3  cmp     al, 2
1804b3ab5  movzx   edx, dx
1804b3ab8  cmovne  edx, r9d
1804b3abc  call    0x1804ab8d0
1804b3ac1  test    rax, rax
1804b3ac4  je      0x1804b3adc
1804b3ac6  mov     rdx, rax
1804b3ac9  mov     rcx, rbx
1804b3acc  add     rsp, 0x30
1804b3ad0  pop     r15
1804b3ad2  pop     r12
1804b3ad4  pop     rdi
1804b3ad5  pop     rbp
1804b3ad6  pop     rbx
1804b3ad7  jmp     0x180494e90
1804b3adc  cmp     ebp, 4
1804b3adf  jne     0x1804b3b24
1804b3ae1  mov     rax, qword ptr [r15 + 8]
1804b3ae5  movabs  rcx, 0xffff7fffffffffff
1804b3aef  cmp     qword ptr [r15], rax
1804b3af2  movabs  rdx, 0xfffeffffffffffff
1804b3afc  mov     rax, qword ptr [rbx + 0x28]
1804b3b00  cmove   rcx, rdx
1804b3b04  mov     qword ptr [rax - 8], rcx
1804b3b08  mov     rax, qword ptr [rbx + 0x10]
1804b3b0c  mov     qword ptr [rax + 0xf0], rcx
1804b3b13  mov     eax, 1
1804b3b18  add     rsp, 0x30
1804b3b1c  pop     r15
1804b3b1e  pop     r12
1804b3b20  pop     rdi
1804b3b21  pop     rbp
1804b3b22  pop     rbx
1804b3b23  ret     
1804b3b24  mov     rdx, qword ptr [r15 + 0x10]
1804b3b28  lea     r8, [rip + 0xbae11] ; rva 0x56e940
