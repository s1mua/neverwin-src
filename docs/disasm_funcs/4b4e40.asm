; rva start 0x4b4e40 end 0x4b5014 size 468 fragments 3
; fragment 0x4b4e40..0x4b4f70
1804b4e40  mov     qword ptr [rsp + 0x18], rbp
1804b4e45  push    rsi
1804b4e46  sub     rsp, 0x20
1804b4e4a  mov     eax, dword ptr [rdx]
1804b4e4c  mov     rbp, r8
1804b4e4f  shr     eax, 0x1c
1804b4e52  mov     r11, rdx
1804b4e55  mov     rsi, rcx
1804b4e58  cmp     al, 2
1804b4e5a  jne     0x1804b5007
1804b4e60  cmp     dword ptr [rdx + 4], 8
1804b4e64  jne     0x1804b5007
1804b4e6a  mov     r9, qword ptr [rcx]
1804b4e6d  nop     dword ptr [rax]
1804b4e70  movzx   eax, word ptr [r11]
1804b4e74  lea     rcx, [rax + rax*2]
1804b4e78  mov     r10d, dword ptr [r9 + rcx*8]
1804b4e7c  lea     r11, [r9 + rcx*8]
1804b4e80  mov     eax, r10d
1804b4e83  shr     eax, 0x1c
1804b4e86  cmp     eax, 8
1804b4e89  je      0x1804b4e70
1804b4e8b  cmp     eax, 6
1804b4e8e  jne     0x1804b5007
1804b4e94  mov     rdx, r11
1804b4e97  nop     word ptr [rax + rax]
1804b4ea0  movzx   eax, word ptr [rdx]
1804b4ea3  lea     rcx, [rax + rax*2]
1804b4ea7  mov     r8d, dword ptr [r9 + rcx*8]
1804b4eab  lea     rdx, [r9 + rcx*8]
1804b4eaf  mov     ecx, r8d
1804b4eb2  shr     ecx, 0x1c
1804b4eb5  cmp     ecx, 8
1804b4eb8  je      0x1804b4ea0
1804b4eba  mov     eax, 0xfffffffe
1804b4ebf  add     eax, ecx
1804b4ec1  test    eax, 0xfffffffc
1804b4ec6  jne     0x1804b4ecd
1804b4ec8  cmp     ecx, 3
1804b4ecb  jne     0x1804b4ee4
1804b4ecd  cmp     r8d, 0x10000000
1804b4ed4  jae     0x1804b5007
1804b4eda  cmp     dword ptr [rdx + 4], 8
1804b4ede  ja      0x1804b5007
1804b4ee4  bt      r10d, 0x17
1804b4ee9  jb      0x1804b5007
1804b4eef  movzx   eax, word ptr [r11 + 8]
1804b4ef4  test    ax, ax
1804b4ef7  je      0x1804b4f70
1804b4ef9  xor     r10d, r10d
1804b4efc  nop     dword ptr [rax]
1804b4f00  lea     rcx, [rax + rax*2]
1804b4f04  mov     eax, dword ptr [r9 + rcx*8]
1804b4f08  lea     r8, [r9 + rcx*8]
1804b4f0c  shr     eax, 0x1c
1804b4f0f  cmp     al, 8
1804b4f11  je      0x1804b4f66
1804b4f13  mov     rcx, r8
1804b4f16  nop     word ptr [rax + rax]
1804b4f20  movzx   eax, word ptr [rcx]
1804b4f23  lea     rcx, [rax + rax*2]
1804b4f27  mov     edx, dword ptr [r9 + rcx*8]
1804b4f2b  lea     rcx, [r9 + rcx*8]
1804b4f2f  mov     eax, edx
1804b4f31  shr     eax, 0x1c
1804b4f34  cmp     eax, 8
1804b4f37  je      0x1804b4f20
1804b4f39  cmp     eax, 5
1804b4f3c  je      0x1804b4f59
1804b4f3e  cmp     eax, 2
1804b4f41  je      0x1804b4f59
1804b4f43  cmp     edx, 0x10000000
1804b4f49  jae     0x1804b5007
1804b4f4f  cmp     dword ptr [rcx + 4], 8
1804b4f53  ja      0x1804b5007
1804b4f59  inc     r10d
1804b4f5c  cmp     r10d, 0x11
1804b4f60  jge     0x1804b5007
1804b4f66  movzx   eax, word ptr [r8 + 8]
1804b4f6b  test    ax, ax
1804b4f6e  jne     0x1804b4f00
; fragment 0x4b4f70..0x4b5007
1804b4f70  mov     qword ptr [rsp + 0x30], rbx
1804b4f75  mov     rdx, r11
1804b4f78  mov     rcx, rsi
1804b4f7b  mov     qword ptr [rsp + 0x38], rdi
1804b4f80  call    0x1804b49f0
1804b4f85  mov     rbx, qword ptr [rsi + 0x20]
1804b4f89  movsxd  rdi, eax
1804b4f8c  cmp     edi, dword ptr [rbx + 0x30]
1804b4f8f  jae     0x1804b4f9b
1804b4f91  mov     rcx, qword ptr [rbx + 0x10]
1804b4f95  lea     rax, [rcx + rdi*8]
1804b4f99  jmp     0x1804b4faa
1804b4f9b  mov     rcx, qword ptr [rsi + 0x10]
1804b4f9f  mov     r8d, edi
1804b4fa2  mov     rdx, rbx
1804b4fa5  call    0x180493360
1804b4faa  movabs  rcx, 0xfffb800000000000
1804b4fb4  or      rbp, rcx
1804b4fb7  mov     qword ptr [rax], rbp
1804b4fba  movzx   edx, byte ptr [rbx + 8]
1804b4fbe  test    dl, 4
1804b4fc1  je      0x1804b4fdd
1804b4fc3  mov     rax, qword ptr [rsi + 0x10]
1804b4fc7  and     dl, 0xfb
1804b4fca  mov     rcx, qword ptr [rax + 0x10]
1804b4fce  mov     byte ptr [rbx + 8], dl
1804b4fd1  mov     rax, qword ptr [rcx + 0x40]
1804b4fd5  mov     qword ptr [rbx + 0x18], rax
1804b4fd9  mov     qword ptr [rcx + 0x40], rbx
1804b4fdd  mov     rbx, qword ptr [rsp + 0x30]
1804b4fe2  mov     eax, edi
1804b4fe4  shr     eax, 5
1804b4fe7  imul    eax, eax, 0x11
1804b4fea  lea     eax, [rax + rdi*4]
1804b4fed  mov     rdi, qword ptr [rsp + 0x38]
1804b4ff2  add     eax, 8
1804b4ff5  add     rax, qword ptr [rsi + 0xb0]
1804b4ffc  mov     rbp, qword ptr [rsp + 0x40]
1804b5001  add     rsp, 0x20
1804b5005  pop     rsi
1804b5006  ret     
; fragment 0x4b5007..0x4b5014
1804b5007  mov     rbp, qword ptr [rsp + 0x40]
1804b500c  xor     eax, eax
1804b500e  add     rsp, 0x20
1804b5012  pop     rsi
1804b5013  ret     
