; rva start 0x3bbde0 end 0x3bbfaa size 458 fragments 3
; fragment 0x3bbde0..0x3bbe7a
1803bbde0  mov     qword ptr [rsp + 0x10], rbx
1803bbde5  mov     qword ptr [rsp + 0x18], rbp
1803bbdea  push    rdi
1803bbdeb  sub     rsp, 0x60
1803bbdef  movsxd  rax, ecx
1803bbdf2  lea     rdi, [rip - 0x3bbdf9] ; rva 0x0
1803bbdf9  mov     rbx, rdx
1803bbdfc  lea     edx, [rcx + rcx]
1803bbdff  mov     r8d, dword ptr [rdi + rax*4 + 0x9f9d98]
1803bbe07  test    r8d, r8d
1803bbe0a  js      0x1803bbe11
1803bbe0c  add     edx, r8d
1803bbe0f  jmp     0x1803bbe27
1803bbe11  movsxd  rax, edx
1803bbe14  mov     rcx, qword ptr [rdi + rax*8 + 0x1108fe0]
1803bbe1c  mov     eax, edx
1803bbe1e  or      edx, 1
1803bbe21  test    rcx, rcx
1803bbe24  cmovne  edx, eax
1803bbe27  movsxd  rax, edx
1803bbe2a  mov     rbp, qword ptr [rdi + rax*8 + 0x1108fe0]
1803bbe32  mov     rdi, qword ptr [rdi + rax*8 + 0x1109090]
1803bbe3a  test    rbp, rbp
1803bbe3d  je      0x1803bbf95
1803bbe43  test    rdi, rdi
1803bbe46  je      0x1803bbf95
1803bbe4c  mov     rcx, rbp
1803bbe4f  call    0x18000f3a0
1803bbe54  cmp     rax, rdi
1803bbe57  jne     0x1803bbf95
1803bbe5d  mov     eax, dword ptr [rip + 0xd4cfc1] ; rva 0x1108e24
1803bbe63  test    eax, eax
1803bbe65  jne     0x1803bbee2
1803bbe67  mov     rdi, qword ptr [rip + 0x5a5c5a] ; rva 0x961ac8
1803bbe6e  test    rdi, rdi
1803bbe71  jne     0x1803bbe7a
1803bbe73  mov     eax, 0x2f8
1803bbe78  jmp     0x1803bbedc
; fragment 0x3bbe7a..0x3bbedc
1803bbe7a  mov     qword ptr [rsp + 0x70], rsi
1803bbe7f  lea     rsi, [rdi + 0x100]
1803bbe86  cmp     rdi, rsi
1803bbe89  jae     0x1803bbed2
1803bbe8b  nop     dword ptr [rax + rax]
1803bbe90  mov     rcx, rdi
1803bbe93  call    0x180011220
1803bbe98  cmp     al, 0xf
1803bbe9a  jne     0x1803bbeca
1803bbe9c  lea     rcx, [rdi + 1]
1803bbea0  call    0x180011220
1803bbea5  cmp     al, 0x10
1803bbea7  jne     0x1803bbeca
1803bbea9  lea     rcx, [rdi + 2]
1803bbead  call    0x180011220
1803bbeb2  cmp     al, 0x8b
1803bbeb4  jne     0x1803bbeca
1803bbeb6  lea     rcx, [rdi + 3]
1803bbeba  call    0x180011200
1803bbebf  lea     ecx, [rax - 0x41]
1803bbec2  cmp     ecx, 0x3fbe
1803bbec8  jbe     0x1803bbed7
1803bbeca  inc     rdi
1803bbecd  cmp     rdi, rsi
1803bbed0  jb      0x1803bbe90
1803bbed2  mov     eax, 0x2f8
1803bbed7  mov     rsi, qword ptr [rsp + 0x70]
; fragment 0x3bbedc..0x3bbfaa
1803bbedc  mov     dword ptr [rip + 0xd4cf42], eax
1803bbee2  mov     edx, eax
1803bbee4  lea     rcx, [rsp + 0x20]
1803bbee9  add     rdx, rbp
1803bbeec  call    0x1802010e0
1803bbef1  xor     cl, cl
1803bbef3  lea     r8, [rbx + 0x40]
1803bbef7  movups  xmm0, xmmword ptr [rax]
1803bbefa  movups  xmm1, xmmword ptr [rax + 0x10]
1803bbefe  movups  xmm2, xmmword ptr [rax + 0x20]
1803bbf02  movups  xmm3, xmmword ptr [rax + 0x30]
1803bbf06  movups  xmmword ptr [rbx], xmm0
1803bbf09  movups  xmmword ptr [rbx + 0x10], xmm1
1803bbf0d  movups  xmmword ptr [rbx + 0x20], xmm2
1803bbf11  movups  xmmword ptr [rbx + 0x30], xmm3
1803bbf15  cmp     rbx, r8
1803bbf18  je      0x1803bbf7f
1803bbf1a  xorps   xmm1, xmm1
1803bbf1d  nop     dword ptr [rax]
1803bbf20  lea     rdx, [rbx + 0x10]
1803bbf24  cmp     rbx, rdx
1803bbf27  je      0x1803bbf5f
1803bbf29  nop     dword ptr [rax]
1803bbf30  movss   xmm0, dword ptr [rbx]
1803bbf34  movd    eax, xmm0
1803bbf38  and     eax, 0x7f800000
1803bbf3d  cmp     eax, 0x7f800000
1803bbf42  setne   al
1803bbf45  cmp     al, 1
1803bbf47  jne     0x1803bbf7d
1803bbf49  test    cl, cl
1803bbf4b  jne     0x1803bbf54
1803bbf4d  ucomiss xmm0, xmm1
1803bbf50  jp      0x1803bbf54
1803bbf52  je      0x1803bbf56
1803bbf54  mov     cl, 1
1803bbf56  add     rbx, 4
1803bbf5a  cmp     rbx, rdx
1803bbf5d  jne     0x1803bbf30
1803bbf5f  mov     rbx, rdx
1803bbf62  cmp     rdx, r8
1803bbf65  jne     0x1803bbf20
1803bbf67  movzx   eax, cl
1803bbf6a  mov     rbx, qword ptr [rsp + 0x78]
1803bbf6f  mov     rbp, qword ptr [rsp + 0x80]
1803bbf77  add     rsp, 0x60
1803bbf7b  pop     rdi
1803bbf7c  ret     
1803bbf7d  xor     cl, cl
1803bbf7f  movzx   eax, cl
1803bbf82  mov     rbx, qword ptr [rsp + 0x78]
1803bbf87  mov     rbp, qword ptr [rsp + 0x80]
1803bbf8f  add     rsp, 0x60
1803bbf93  pop     rdi
1803bbf94  ret     
1803bbf95  mov     rbx, qword ptr [rsp + 0x78]
1803bbf9a  xor     al, al
1803bbf9c  mov     rbp, qword ptr [rsp + 0x80]
1803bbfa4  add     rsp, 0x60
1803bbfa8  pop     rdi
1803bbfa9  ret     
