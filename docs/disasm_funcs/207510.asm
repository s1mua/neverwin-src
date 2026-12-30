; rva start 0x207510 end 0x2075ea size 218 fragments 1
180207510  mov     qword ptr [rsp + 8], rbx
180207515  mov     qword ptr [rsp + 0x10], rsi
18020751a  push    rdi
18020751b  sub     rsp, 0x80
180207522  movaps  xmmword ptr [rsp + 0x70], xmm6
180207527  movaps  xmm6, xmm3
18020752a  mov     rdi, r8
18020752d  mov     rbx, rdx
180207530  mov     rsi, rcx
180207533  lock inc dword ptr [rip + 0xaca566] ; rva 0xcd1aa0
18020753a  mov     rcx, rdx
18020753d  call    0x180207170
180207542  test    al, al
180207544  je      0x18020754a
180207546  xor     eax, eax
180207548  jmp     0x1802075c9
18020754a  mov     r9, qword ptr [rip + 0xae407f] ; rva 0xceb5d0
180207551  mov     rax, qword ptr [rsp + 0xe8]
180207559  mov     qword ptr [rsp + 0x58], rax
18020755e  mov     rax, qword ptr [rsp + 0xe0]
180207566  mov     qword ptr [rsp + 0x50], rax
18020756b  mov     rax, qword ptr [rsp + 0xd8]
180207573  mov     qword ptr [rsp + 0x48], rax
180207578  mov     rax, qword ptr [rsp + 0xd0]
180207580  mov     qword ptr [rsp + 0x40], rax
180207585  mov     rax, qword ptr [rsp + 0xc8]
18020758d  mov     qword ptr [rsp + 0x38], rax
180207592  mov     rax, qword ptr [rsp + 0xc0]
18020759a  mov     qword ptr [rsp + 0x30], rax
18020759f  mov     rax, qword ptr [rsp + 0xb8]
1802075a7  mov     qword ptr [rsp + 0x28], rax
1802075ac  mov     rax, qword ptr [rsp + 0xb0]
1802075b4  mov     qword ptr [rsp + 0x20], rax
1802075b9  movaps  xmm3, xmm6
1802075bc  mov     r8, rdi
1802075bf  mov     rdx, rbx
1802075c2  mov     rcx, rsi
1802075c5  call    r9
1802075c8  nop     
1802075c9  lock dec dword ptr [rip + 0xaca4d0] ; rva 0xcd1aa0
1802075d0  lea     r11, [rsp + 0x80]
1802075d8  mov     rbx, qword ptr [r11 + 0x10]
1802075dc  mov     rsi, qword ptr [r11 + 0x18]
1802075e0  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802075e5  mov     rsp, r11
1802075e8  pop     rdi
1802075e9  ret     
