; rva start 0x4ff9d8 end 0x4ffa8e size 182 fragments 1
1804ff9d8  mov     qword ptr [rsp + 8], rbx
1804ff9dd  push    rdi
1804ff9de  sub     rsp, 0x30
1804ff9e2  mov     rdx, qword ptr [rcx + 0x18]
1804ff9e6  mov     rbx, rcx
1804ff9e9  lea     rax, [rdx + 8]
1804ff9ed  mov     qword ptr [rcx + 0x18], rax
1804ff9f1  mov     rdi, qword ptr [rdx]
1804ff9f4  call    0x1805290e0
1804ff9f9  test    eax, eax
1804ff9fb  jne     0x1804ffa2e
1804ff9fd  mov     rax, qword ptr [rbx + 8]
1804ffa01  xor     r9d, r9d
1804ffa04  xor     r8d, r8d
1804ffa07  xor     edx, edx
1804ffa09  xor     ecx, ecx
1804ffa0b  mov     byte ptr [rax + 0x30], 1
1804ffa0f  mov     dword ptr [rax + 0x2c], 0x16
1804ffa16  mov     rax, qword ptr [rbx + 8]
1804ffa1a  mov     qword ptr [rsp + 0x28], rax
1804ffa1f  and     qword ptr [rsp + 0x20], 0
1804ffa25  call    0x180527688
1804ffa2a  xor     al, al
1804ffa2c  jmp     0x1804ffa7c
1804ffa2e  mov     ecx, dword ptr [rbx + 0x34]
1804ffa31  cmp     ecx, 5
1804ffa34  jg      0x1804ffa56
1804ffa36  je      0x1804ffa6f
1804ffa38  test    ecx, ecx
1804ffa3a  je      0x1804ffa87
1804ffa3c  sub     ecx, 1
1804ffa3f  je      0x1804ffa4f
1804ffa41  sub     ecx, 1
1804ffa44  jne     0x1804ffa65
1804ffa46  movzx   eax, word ptr [rbx + 0x20]
1804ffa4a  mov     word ptr [rdi], ax
1804ffa4d  jmp     0x1804ffa76
1804ffa4f  mov     al, byte ptr [rbx + 0x20]
1804ffa52  mov     byte ptr [rdi], al
1804ffa54  jmp     0x1804ffa76
1804ffa56  sub     ecx, 6
1804ffa59  je      0x1804ffa6f
1804ffa5b  sub     ecx, 1
1804ffa5e  je      0x1804ffa6f
1804ffa60  sub     ecx, 2
1804ffa63  je      0x1804ffa6f
1804ffa65  sub     ecx, 1
1804ffa68  je      0x1804ffa87
1804ffa6a  cmp     ecx, 1
1804ffa6d  jne     0x1804ff9fd
1804ffa6f  movsxd  rax, dword ptr [rbx + 0x20]
1804ffa73  mov     qword ptr [rdi], rax
1804ffa76  mov     byte ptr [rbx + 0x38], 1
1804ffa7a  mov     al, 1
1804ffa7c  mov     rbx, qword ptr [rsp + 0x40]
1804ffa81  add     rsp, 0x30
1804ffa85  pop     rdi
1804ffa86  ret     
1804ffa87  mov     eax, dword ptr [rbx + 0x20]
1804ffa8a  mov     dword ptr [rdi], eax
1804ffa8c  jmp     0x1804ffa76
