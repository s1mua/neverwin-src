; rva start 0x53ca3c end 0x53cb57 size 283 fragments 1
18053ca3c  mov     rax, rsp
18053ca3f  mov     qword ptr [rax + 8], rbx
18053ca43  mov     qword ptr [rax + 0x10], rsi
18053ca47  mov     qword ptr [rax + 0x18], rdi
18053ca4b  mov     qword ptr [rax + 0x20], r14
18053ca4f  push    rbp
18053ca50  lea     rbp, [rax - 0x47]
18053ca54  sub     rsp, 0xa0
18053ca5b  and     qword ptr [rbp + 7], 0
18053ca60  mov     rsi, rdx
18053ca63  and     qword ptr [rbp + 0xf], 0
18053ca68  mov     r14, rcx
18053ca6b  and     qword ptr [rbp + 0x17], 0
18053ca70  lea     rcx, [rbp - 0x19]
18053ca74  and     qword ptr [rbp + 0x1f], 0
18053ca79  xor     edx, edx
18053ca7b  and     qword ptr [rbp + 0x27], 0
18053ca80  mov     edi, r9d
18053ca83  mov     rbx, r8
18053ca86  mov     byte ptr [rbp + 0x2f], 0
18053ca8a  call    0x18050a5c4
18053ca8f  mov     rax, qword ptr [rbp - 0x11]
18053ca93  mov     r9d, 0xfde9
18053ca99  cmp     dword ptr [rax + 0xc], r9d
18053ca9d  jne     0x18053cab2
18053ca9f  cmp     byte ptr [rbp - 1], 0
18053caa3  je      0x18053cae7
18053caa5  mov     rax, qword ptr [rbp - 0x19]
18053caa9  and     dword ptr [rax + 0x3a8], 0xfffffffd
18053cab0  jmp     0x18053cae7
18053cab2  call    0x18052c63c
18053cab7  test    eax, eax
18053cab9  jne     0x18053cad3
18053cabb  cmp     byte ptr [rbp - 1], al
18053cabe  je      0x18053cacb
18053cac0  mov     rax, qword ptr [rbp - 0x19]
18053cac4  and     dword ptr [rax + 0x3a8], 0xfffffffd
18053cacb  mov     r9d, 1
18053cad1  jmp     0x18053cae7
18053cad3  cmp     byte ptr [rbp - 1], 0
18053cad7  je      0x18053cae4
18053cad9  mov     rax, qword ptr [rbp - 0x19]
18053cadd  and     dword ptr [rax + 0x3a8], 0xfffffffd
18053cae4  xor     r9d, r9d
18053cae7  lea     r8, [rbp - 0x21]
18053caeb  mov     rcx, rbx
18053caee  lea     rdx, [rbp + 7]
18053caf2  call    0x18051261c
18053caf7  test    eax, eax
18053caf9  je      0x18053cb00
18053cafb  or      ebx, 0xffffffff
18053cafe  jmp     0x18053cb29
18053cb00  mov     eax, dword ptr [rbp + 0x7f]
18053cb03  mov     r9d, edi
18053cb06  mov     r8, qword ptr [rbp + 0x17]
18053cb0a  mov     rdx, rsi
18053cb0d  mov     dword ptr [rsp + 0x30], eax
18053cb11  mov     rcx, r14
18053cb14  mov     eax, dword ptr [rbp + 0x77]
18053cb17  mov     dword ptr [rsp + 0x28], eax
18053cb1b  mov     eax, dword ptr [rbp + 0x6f]
18053cb1e  mov     dword ptr [rsp + 0x20], eax
18053cb22  call    0x18053cb8c
18053cb27  mov     ebx, eax
18053cb29  cmp     byte ptr [rbp + 0x2f], 0
18053cb2d  je      0x18053cb38
18053cb2f  mov     rcx, qword ptr [rbp + 0x17]
18053cb33  call    0x1805277b0
18053cb38  lea     r11, [rsp + 0xa0]
18053cb40  mov     eax, ebx
18053cb42  mov     rbx, qword ptr [r11 + 0x10]
18053cb46  mov     rsi, qword ptr [r11 + 0x18]
18053cb4a  mov     rdi, qword ptr [r11 + 0x20]
18053cb4e  mov     r14, qword ptr [r11 + 0x28]
18053cb52  mov     rsp, r11
18053cb55  pop     rbp
18053cb56  ret     
