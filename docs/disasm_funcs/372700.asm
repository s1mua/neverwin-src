; rva start 0x372700 end 0x3728a2 size 418 fragments 1
180372700  mov     qword ptr [rsp + 0x18], rbx
180372705  mov     qword ptr [rsp + 0x20], rsi
18037270a  push    rdi
18037270b  sub     rsp, 0xd0
180372712  mov     rsi, rcx
180372715  mov     dword ptr [rsp + 0xe0], 0
180372720  mov     rcx, qword ptr [rcx]
180372723  mov     rax, qword ptr [rcx]
180372726  lea     rdx, [rsp + 0x20]
18037272b  call    qword ptr [rax + 0x10]
18037272e  nop     
18037272f  mov     qword ptr [rsp + 0xe8], 0
18037273b  mov     dword ptr [rsp + 0xe0], 1
180372746  lea     rcx, [rsp + 0xe8]
18037274e  call    0x18000f4b0
180372753  mov     rdi, qword ptr [rsp + 0xe8]
18037275b  mov     rax, qword ptr [rsi]
18037275e  mov     rbx, qword ptr [rax + 0x10]
180372762  lea     rcx, [rsp + 0xe8]
18037276a  call    0x18000f4b0
18037276f  nop     
180372770  cmp     rdi, rbx
180372773  jne     0x18037278f
180372775  mov     edi, 0xffffffff
18037277a  mov     r8d, edi
18037277d  mov     rdx, qword ptr [rsi]
180372780  mov     rcx, qword ptr [rsp + 0x20]
180372785  call    0x1803724d0
18037278a  jmp     0x18037285c
18037278f  mov     rbx, qword ptr [rsi]
180372792  mov     qword ptr [rsp + 0x30], rbx
180372797  mov     rcx, qword ptr [rsp + 0x28]
18037279c  test    rcx, rcx
18037279f  je      0x1803727aa
1803727a1  lock inc dword ptr [rcx + 8]
1803727a5  mov     rcx, qword ptr [rsp + 0x28]
1803727aa  mov     rax, qword ptr [rsp + 0x20]
1803727af  lea     rdx, [rip + 0x519d7a] ; rva 0x88c530
1803727b6  mov     qword ptr [rsp + 0x48], rdx
1803727bb  mov     qword ptr [rsp + 0x50], rbx
1803727c0  mov     qword ptr [rsp + 0x58], rax
1803727c5  mov     qword ptr [rsp + 0x60], rcx
1803727ca  xorps   xmm0, xmm0
1803727cd  movdqu  xmmword ptr [rsp + 0x38], xmm0
1803727d3  lea     rax, [rsp + 0x48]
1803727d8  mov     qword ptr [rsp + 0x80], rax
1803727e0  lea     rax, [rsp + 0x48]
1803727e5  mov     qword ptr [rsp + 0xe0], rax
1803727ed  lea     rax, [rsp + 0x88]
1803727f5  mov     qword ptr [rsp + 0xe8], rax
1803727fd  mov     qword ptr [rsp + 0xc0], 0
180372809  lea     rdx, [rsp + 0x88]
180372811  lea     rcx, [rsp + 0x48]
180372816  call    0x18037fcf0
18037281b  mov     qword ptr [rsp + 0xc0], rax
180372823  lea     rcx, [rbx + 0x10]
180372827  xor     r8d, r8d
18037282a  lea     rdx, [rsp + 0x88]
180372832  call    0x1804ec320
180372837  nop     
180372838  mov     rcx, qword ptr [rsp + 0x80]
180372840  test    rcx, rcx
180372843  je      0x180372857
180372845  mov     rax, qword ptr [rcx]
180372848  lea     rdx, [rsp + 0x48]
18037284d  cmp     rcx, rdx
180372850  setne   dl
180372853  call    qword ptr [rax + 0x20]
180372856  nop     
180372857  mov     edi, 0xffffffff
18037285c  mov     rbx, qword ptr [rsp + 0x28]
180372861  test    rbx, rbx
180372864  je      0x18037288d
180372866  mov     eax, edi
180372868  lock xadd dword ptr [rbx + 8], eax
18037286d  cmp     eax, 1
180372870  jne     0x18037288d
180372872  mov     rax, qword ptr [rbx]
180372875  mov     rcx, rbx
180372878  call    qword ptr [rax]
18037287a  lock xadd dword ptr [rbx + 0xc], edi
18037287f  cmp     edi, 1
180372882  jne     0x18037288d
180372884  mov     rax, qword ptr [rbx]
180372887  mov     rcx, rbx
18037288a  call    qword ptr [rax + 8]
18037288d  lea     r11, [rsp + 0xd0]
180372895  mov     rbx, qword ptr [r11 + 0x20]
180372899  mov     rsi, qword ptr [r11 + 0x28]
18037289d  mov     rsp, r11
1803728a0  pop     rdi
1803728a1  ret     
