; 0abb83-0abc0a size 135
0abb83  mov     qword ptr [rsp + 0x50], rbx
0abb88  mov     rbx, qword ptr [rip + 0x105be49] ; rva 0x11079d8
0abb8f  test    rbx, rbx
0abb92  je      0x1800abc05
0abb94  call    qword ptr [rip + 0x4bfb4e]
0abb9a  cmp     rax, rbx
0abb9d  je      0x1800abc05
0abb9f  cmp     byte ptr [rip + 0x875380], 0 ; rva 0xabba6
0abba6  je      0x1800abbd3
0abba8  mov     rdx, qword ptr [rsi + rdi*8 + 0x5be2a8]
0abbb0  xor     r8d, r8d
0abbb3  mov     rcx, rbx
0abbb6  call    0x1800aba80 ; -> 0xaba80
0abbbb  mov     eax, 1
0abbc0  xchg    byte ptr [rip + 0xbf60a4], al ; rva 0xabbc6
0abbc6  call    qword ptr [rip + 0x4bf5bc]
0abbcc  mov     qword ptr [rip + 0xc2476d], rax ; rva 0xabbd3
0abbd3  cmp     byte ptr [rip + 0x87534d], 0 ; rva 0xabbda
0abbda  je      0x1800abc05
0abbdc  xor     eax, eax
0abbde  mov     qword ptr [rsp + 0x20], 0x20
0abbe7  lea     rcx, [rsp + 0x20]
0abbec  mov     qword ptr [rsp + 0x38], rax
0abbf1  mov     qword ptr [rsp + 0x28], rbx
0abbf6  mov     qword ptr [rsp + 0x30], 0xe
0abbff  call    qword ptr [rip + 0x4bfacb]
0abc05  mov     rbx, qword ptr [rsp + 0x50]
