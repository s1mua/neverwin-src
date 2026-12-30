; 1ddde7-1dde8a size 163
1ddde7  mov     qword ptr [r11 + 0x10], rbx
1dddeb  je      0x1801dddfd
1ddded  mov     rbx, qword ptr [rip + 0xf2ac04] ; rva 0x11089f8
1dddf4  mov     qword ptr [r11 + 8], rbx
1dddf8  mov     rax, rbx
1dddfb  jmp     0x1801dde3f ; -> 0x1dde3f
1dddfd  lea     rcx, [rsp + 0x80]
1dde05  call    0x1803a0b60 ; -> 0x3a0b60
1dde0a  mov     rax, qword ptr [rsp + 0x80]
1dde12  lea     rcx, [rsp + 0x80]
1dde1a  mov     qword ptr [rip + 0xf2abdf], rax ; rva 0x1dde21
1dde21  call    0x1803a0c50 ; -> 0x3a0c50
1dde26  mov     rbx, rax
1dde29  mov     qword ptr [rip + 0xf2abc8], rax ; rva 0x1dde30
1dde30  mov     qword ptr [rsp + 0x80], rax
1dde38  mov     byte ptr [rip + 0xaf34c5], 1 ; rva 0x1dde3f
1dde3f  test    rax, rax
1dde42  je      0x1801de25e
1dde48  mov     ecx, dword ptr [rip + 0xac2ba2] ; rva 0xca09f0
1dde4e  test    ecx, ecx
1dde50  je      0x1801de25e
1dde56  add     rcx, rax
1dde59  call    0x180011200 ; -> 0x11200
1dde5e  dec     eax
1dde60  cmp     eax, 0x3e7
1dde65  ja      0x1801de25e
1dde6b  mov     eax, dword ptr [rip + 0xac2bd3] ; rva 0xca0a44
1dde71  test    eax, eax
1dde73  je      0x1801de25e
1dde79  lea     rcx, [rbx + rax]
1dde7d  call    0x180011220 ; -> 0x11220
1dde82  cmp     al, 2
1dde84  jne     0x1801de25e
