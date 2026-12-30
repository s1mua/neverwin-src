; rva start 0x1ddde7 end 0x1dde8a size 163
1801ddde7  mov     qword ptr [r11 + 0x10], rbx
1801dddeb  je      0x1801dddfd
1801ddded  mov     rbx, qword ptr [rip + 0xf2ac04] ; rva 0x11089f8
1801dddf4  mov     qword ptr [r11 + 8], rbx
1801dddf8  mov     rax, rbx
1801dddfb  jmp     0x1801dde3f
1801dddfd  lea     rcx, [rsp + 0x80]
1801dde05  call    0x1803a0b60
1801dde0a  mov     rax, qword ptr [rsp + 0x80]
1801dde12  lea     rcx, [rsp + 0x80]
1801dde1a  mov     qword ptr [rip + 0xf2abdf], rax
1801dde21  call    0x1803a0c50
1801dde26  mov     rbx, rax
1801dde29  mov     qword ptr [rip + 0xf2abc8], rax
1801dde30  mov     qword ptr [rsp + 0x80], rax
1801dde38  mov     byte ptr [rip + 0xaf34c5], 1
1801dde3f  test    rax, rax
1801dde42  je      0x1801de25e
1801dde48  mov     ecx, dword ptr [rip + 0xac2ba2] ; rva 0xca09f0
1801dde4e  test    ecx, ecx
1801dde50  je      0x1801de25e
1801dde56  add     rcx, rax
1801dde59  call    0x180011200
1801dde5e  dec     eax
1801dde60  cmp     eax, 0x3e7
1801dde65  ja      0x1801de25e
1801dde6b  mov     eax, dword ptr [rip + 0xac2bd3] ; rva 0xca0a44
1801dde71  test    eax, eax
1801dde73  je      0x1801de25e
1801dde79  lea     rcx, [rbx + rax]
1801dde7d  call    0x180011220
1801dde82  cmp     al, 2
1801dde84  jne     0x1801de25e
