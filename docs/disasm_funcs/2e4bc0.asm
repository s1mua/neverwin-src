; rva start 0x2e4bc0 end 0x2e4cfd size 317 fragments 1
1802e4bc0  mov     qword ptr [rsp + 0x10], rbx
1802e4bc5  push    rdi
1802e4bc6  sub     rsp, 0xa0
1802e4bcd  mov     rax, qword ptr [rip + 0x63492c] ; rva 0x919500
1802e4bd4  xor     rax, rsp
1802e4bd7  mov     qword ptr [rsp + 0x90], rax
1802e4bdf  mov     rbx, rcx
1802e4be2  mov     qword ptr [rsp + 0x28], rcx
1802e4be7  mov     ecx, dword ptr [rip + 0x710d1f] ; rva 0x9f590c
1802e4bed  xor     edi, edi
1802e4bef  lea     eax, [rcx - 1]
1802e4bf2  cmp     eax, 1
1802e4bf5  jbe     0x1802e4c0d
1802e4bf7  test    ecx, ecx
1802e4bf9  je      0x1802e4c04
1802e4bfb  cmp     ecx, 3
1802e4bfe  jne     0x1802e4cce
1802e4c04  mov     r10d, dword ptr [rip + 0x710d05] ; rva 0x9f5910
1802e4c0b  jmp     0x1802e4c20
1802e4c0d  mov     eax, dword ptr [rip + 0x710cfd] ; rva 0x9f5910
1802e4c13  test    eax, eax
1802e4c15  mov     r10d, dword ptr [rip + 0x710cf8] ; rva 0x9f5914
1802e4c1c  cmovne  r10d, eax
1802e4c20  test    r10d, r10d
1802e4c23  je      0x1802e4cce
1802e4c29  mov     ecx, r10d
1802e4c2c  call    0x180280c60
1802e4c31  test    rax, rax
1802e4c34  je      0x1802e4cce
1802e4c3a  mov     ecx, dword ptr [rax + 0x48]
1802e4c3d  sub     ecx, 2
1802e4c40  je      0x1802e4c79
1802e4c42  sub     ecx, 1
1802e4c45  je      0x1802e4c72
1802e4c47  sub     ecx, 1
1802e4c4a  je      0x1802e4c6b
1802e4c4c  sub     ecx, 1
1802e4c4f  je      0x1802e4c64
1802e4c51  cmp     ecx, 1
1802e4c54  je      0x1802e4c5d
1802e4c56  mov     edx, 1
1802e4c5b  jmp     0x1802e4c7e
1802e4c5d  mov     edx, 5
1802e4c62  jmp     0x1802e4c7e
1802e4c64  mov     edx, 6
1802e4c69  jmp     0x1802e4c7e
1802e4c6b  mov     edx, 3
1802e4c70  jmp     0x1802e4c7e
1802e4c72  mov     edx, 4
1802e4c77  jmp     0x1802e4c7e
1802e4c79  mov     edx, 2
1802e4c7e  mov     r8d, r10d
1802e4c81  lea     rcx, [rsp + 0x30]
1802e4c86  call    0x1802d6d50
1802e4c8b  mov     rcx, qword ptr [rax + 0x40]
1802e4c8f  mov     r8, qword ptr [rax + 0x50]
1802e4c93  mov     rdx, qword ptr [rax + 0x48]
1802e4c97  mov     qword ptr [rax + 0x50], rdi
1802e4c9b  mov     qword ptr [rax + 0x48], rdi
1802e4c9f  mov     qword ptr [rax + 0x40], rdi
1802e4ca3  mov     qword ptr [rbx], rcx
1802e4ca6  lea     rcx, [rsp + 0x70]
1802e4cab  mov     qword ptr [rbx + 8], rdx
1802e4caf  mov     qword ptr [rbx + 0x10], r8
1802e4cb3  call    0x1800288b0
1802e4cb8  lea     rcx, [rsp + 0x50]
1802e4cbd  call    0x18000f890
1802e4cc2  lea     rcx, [rsp + 0x30]
1802e4cc7  call    0x18000f890
1802e4ccc  jmp     0x1802e4cd9
1802e4cce  mov     qword ptr [rbx], rdi
1802e4cd1  mov     qword ptr [rbx + 8], rdi
1802e4cd5  mov     qword ptr [rbx + 0x10], rdi
1802e4cd9  mov     rax, rbx
1802e4cdc  mov     rcx, qword ptr [rsp + 0x90]
1802e4ce4  xor     rcx, rsp
1802e4ce7  call    0x1804eca80
1802e4cec  mov     rbx, qword ptr [rsp + 0xb8]
1802e4cf4  add     rsp, 0xa0
1802e4cfb  pop     rdi
1802e4cfc  ret     
