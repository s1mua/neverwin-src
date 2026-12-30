; rva start 0x3e7af0 end 0x3e7c49 size 345 fragments 1
1803e7af0  mov     qword ptr [rsp + 8], rbx
1803e7af5  push    rdi
1803e7af6  sub     rsp, 0x20
1803e7afa  mov     rdi, qword ptr [rip + 0x8b8f4f] ; rva 0xca0a50
1803e7b01  mov     ebx, ecx
1803e7b03  test    ecx, 0xffffcf50
1803e7b09  je      0x1803e7b17
1803e7b0b  lea     rcx, [rip + 0x4c00d6] ; rva 0x8a7be8
1803e7b12  call    0x1803ebc00
1803e7b17  mov     r9, qword ptr [rdi + 0x1500]
1803e7b1e  test    r9, r9
1803e7b21  je      0x1803e7c3c
1803e7b27  test    bl, 4
1803e7b2a  jne     0x1803e7bd7
1803e7b30  mov     r8, qword ptr [rdi + 0x14f8]
1803e7b37  mov     ecx, ebx
1803e7b39  and     ecx, 8
1803e7b3c  test    bl, 2
1803e7b3f  je      0x1803e7b6a
1803e7b41  test    r8, r8
1803e7b44  je      0x1803e7b6a
1803e7b46  nop     word ptr [rax + rax]
1803e7b50  mov     rax, r8
1803e7b53  mov     r8, qword ptr [r8 + 0x3c0]
1803e7b5a  test    ecx, ecx
1803e7b5c  jne     0x1803e7b65
1803e7b5e  mov     r8, qword ptr [r8 + 0x3c8]
1803e7b65  cmp     rax, r8
1803e7b68  jne     0x1803e7b50
1803e7b6a  test    bl, 1
1803e7b6d  je      0x1803e7bcd
1803e7b6f  mov     rdx, r9
1803e7b72  test    ecx, ecx
1803e7b74  je      0x1803e7b91
1803e7b76  nop     word ptr [rax + rax]
1803e7b80  mov     rax, rdx
1803e7b83  mov     rdx, qword ptr [rdx + 0x3c0]
1803e7b8a  cmp     rax, rdx
1803e7b8d  jne     0x1803e7b80
1803e7b8f  jmp     0x1803e7ba7
1803e7b91  mov     rax, qword ptr [rdx + 0x3c0]
1803e7b98  mov     rcx, rdx
1803e7b9b  mov     rdx, qword ptr [rax + 0x3c8]
1803e7ba2  cmp     rcx, rdx
1803e7ba5  jne     0x1803e7b91
1803e7ba7  cmp     rdx, r8
1803e7baa  jne     0x1803e7bb0
1803e7bac  mov     al, 1
1803e7bae  jmp     0x1803e7bd3
1803e7bb0  mov     rax, r9
1803e7bb3  cmp     rax, r8
1803e7bb6  je      0x1803e7bac
1803e7bb8  cmp     rax, rdx
1803e7bbb  je      0x1803e7bc9
1803e7bbd  mov     rax, qword ptr [rax + 0x3b0]
1803e7bc4  test    rax, rax
1803e7bc7  jne     0x1803e7bb3
1803e7bc9  xor     al, al
1803e7bcb  jmp     0x1803e7bd3
1803e7bcd  cmp     r9, r8
1803e7bd0  sete    al
1803e7bd3  test    al, al
1803e7bd5  je      0x1803e7c3c
1803e7bd7  mov     edx, ebx
1803e7bd9  mov     rcx, r9
1803e7bdc  call    0x1803dd8c0
1803e7be1  test    al, al
1803e7be3  je      0x1803e7c3c
1803e7be5  test    bl, bl
1803e7be7  js      0x1803e7c05
1803e7be9  mov     eax, dword ptr [rdi + 0x1578]
1803e7bef  test    eax, eax
1803e7bf1  je      0x1803e7c05
1803e7bf3  cmp     byte ptr [rdi + 0x1587], 0
1803e7bfa  jne     0x1803e7c05
1803e7bfc  cmp     eax, dword ptr [r9 + 0x8c]
1803e7c03  jne     0x1803e7c3c
1803e7c05  bt      ebx, 0xc
1803e7c09  jae     0x1803e7c11
1803e7c0b  or      ebx, dword ptr [rdi + 0x11cc]
1803e7c11  bt      ebx, 0xd
1803e7c15  jae     0x1803e7c2f
1803e7c17  mov     eax, dword ptr [r9 + 0x10]
1803e7c1b  cmp     dword ptr [rdi + 0x24fc], eax
1803e7c21  sete    al
1803e7c24  mov     rbx, qword ptr [rsp + 0x30]
1803e7c29  add     rsp, 0x20
1803e7c2d  pop     rdi
1803e7c2e  ret     
1803e7c2f  mov     al, 1
1803e7c31  mov     rbx, qword ptr [rsp + 0x30]
1803e7c36  add     rsp, 0x20
1803e7c3a  pop     rdi
1803e7c3b  ret     
1803e7c3c  mov     rbx, qword ptr [rsp + 0x30]
1803e7c41  xor     al, al
1803e7c43  add     rsp, 0x20
1803e7c47  pop     rdi
1803e7c48  ret     
