; rva start 0x5281ec end 0x52833e size 338 fragments 1
1805281ec  mov     r11, rsp
1805281ef  mov     qword ptr [r11 + 8], rbx
1805281f3  mov     qword ptr [r11 + 0x10], rbp
1805281f7  mov     qword ptr [r11 + 0x18], rdi
1805281fb  mov     qword ptr [r11 + 0x20], r14
1805281ff  push    r15
180528201  sub     rsp, 0x50
180528205  mov     rax, qword ptr [rsp + 0x80]
18052820d  mov     rbp, r8
180528210  mov     rcx, qword ptr [rcx]
180528213  mov     rdi, rdx
180528216  mov     edx, dword ptr [rsp + 0x88]
18052821d  xorps   xmm0, xmm0
180528220  mov     qword ptr [r11 - 0x30], rax
180528224  xor     r8d, r8d
180528227  mov     qword ptr [r11 - 0x38], r9
18052822b  lea     r9, [r11 - 0x18]
18052822f  movups  xmmword ptr [rsp + 0x40], xmm0
180528234  call    0x18053a54c
180528239  mov     r15d, dword ptr [rsp + 0x44]
18052823e  xor     r8d, r8d
180528241  cmp     dword ptr [rsp + 0x40], 0x2d
180528246  mov     r9d, eax
180528249  mov     eax, dword ptr [rsp + 0xa0]
180528250  mov     rdx, rbp
180528253  mov     r14, qword ptr [rsp + 0xa8]
18052825b  sete    r8b
18052825f  sub     rdx, r8
180528262  mov     qword ptr [rsp + 0x30], r14
180528267  mov     dword ptr [rsp + 0x28], eax
18052826b  dec     r15d
18052826e  mov     dword ptr [rsp + 0x20], r9d
180528273  cmp     rbp, -1
180528277  lea     rbx, [r8 + rdi]
18052827b  mov     r8d, dword ptr [rsp + 0x88]
180528283  cmove   rdx, rbp
180528287  lea     r9, [rsp + 0x40]
18052828c  mov     rcx, rbx
18052828f  call    0x18053a43c
180528294  test    eax, eax
180528296  je      0x1805282a0
180528298  mov     byte ptr [rdi], 0
18052829b  jmp     0x180528323
1805282a0  mov     eax, dword ptr [rsp + 0x44]
1805282a4  dec     eax
1805282a6  cmp     eax, -4
1805282a9  jl      0x1805282e9
1805282ab  cmp     eax, dword ptr [rsp + 0x88]
1805282b2  jge     0x1805282e9
1805282b4  cmp     r15d, eax
1805282b7  jge     0x1805282c5
1805282b9  mov     al, byte ptr [rbx]
1805282bb  inc     rbx
1805282be  test    al, al
1805282c0  jne     0x1805282b9
1805282c2  mov     byte ptr [rbx - 2], al
1805282c5  mov     r8d, dword ptr [rsp + 0x88]
1805282cd  lea     r9, [rsp + 0x40]
1805282d2  mov     qword ptr [rsp + 0x28], r14
1805282d7  mov     rdx, rbp
1805282da  mov     rcx, rdi
1805282dd  mov     byte ptr [rsp + 0x20], 1
1805282e2  call    0x18052809c
1805282e7  jmp     0x180528323
1805282e9  mov     r9b, byte ptr [rsp + 0x90]
1805282f1  lea     rax, [rsp + 0x40]
1805282f6  mov     r8d, dword ptr [rsp + 0x88]
1805282fe  mov     rdx, rbp
180528301  mov     qword ptr [rsp + 0x38], r14
180528306  mov     rcx, rdi
180528309  mov     byte ptr [rsp + 0x30], 1
18052830e  mov     qword ptr [rsp + 0x28], rax
180528313  mov     eax, dword ptr [rsp + 0x98]
18052831a  mov     dword ptr [rsp + 0x20], eax
18052831e  call    0x180527de0
180528323  mov     rbx, qword ptr [rsp + 0x60]
180528328  mov     rbp, qword ptr [rsp + 0x68]
18052832d  mov     rdi, qword ptr [rsp + 0x70]
180528332  mov     r14, qword ptr [rsp + 0x78]
180528337  add     rsp, 0x50
18052833b  pop     r15
18052833d  ret     
