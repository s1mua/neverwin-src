; rva start 0x276480 end 0x276601 size 385 fragments 1
180276480  mov     dword ptr [rsp + 0x20], r9d
180276485  mov     qword ptr [rsp + 8], rcx
18027648a  push    rbx
18027648b  push    rbp
18027648c  push    rsi
18027648d  push    rdi
18027648e  push    r14
180276490  sub     rsp, 0x60
180276494  mov     ebp, r8d
180276497  mov     rsi, rdx
18027649a  mov     rdi, rcx
18027649d  xor     edx, edx
18027649f  mov     dword ptr [rsp + 0xa8], edx
1802764a6  cmp     qword ptr [rsi + 0x18], 7
1802764ab  jbe     0x1802764b0
1802764ad  mov     rsi, qword ptr [rsi]
1802764b0  lea     rax, [rip + 0x46b261] ; rva 0x6e1718
1802764b7  mov     qword ptr [rcx], rax
1802764ba  lea     rax, [rcx + 0xb0]
1802764c1  mov     qword ptr [rax + 8], rdx
1802764c5  mov     qword ptr [rax + 0x10], rdx
1802764c9  mov     dword ptr [rax + 0x18], edx
1802764cc  mov     qword ptr [rax + 0x20], rdx
1802764d0  mov     qword ptr [rax + 0x28], rdx
1802764d4  mov     qword ptr [rax + 0x30], rdx
1802764d8  mov     qword ptr [rax + 0x38], rdx
1802764dc  mov     qword ptr [rax + 0x40], rdx
1802764e0  lea     rcx, [rip + 0x46b221] ; rva 0x6e1708
1802764e7  mov     qword ptr [rax], rcx
1802764ea  mov     qword ptr [rax + 0x48], rdx
1802764ee  mov     qword ptr [rax + 0x50], rdx
1802764f2  mov     byte ptr [rax + 0x58], dl
1802764f5  mov     dword ptr [rsp + 0xa8], 1
180276500  lea     rdx, [rdi + 0x10]
180276504  mov     rcx, rdi
180276507  call    0x18006c040
18027650c  nop     
18027650d  mov     rax, qword ptr [rdi]
180276510  movsxd  r8, dword ptr [rax + 4]
180276514  lea     r14, [rip + 0x46b25d] ; rva 0x6e1778
18027651b  mov     qword ptr [r8 + rdi], r14
18027651f  mov     rax, qword ptr [rdi]
180276522  movsxd  r8, dword ptr [rax + 4]
180276526  lea     r9d, [r8 - 0xb0]
18027652d  mov     dword ptr [r8 + rdi - 4], r9d
180276532  lea     rcx, [rdi + 0x10]
180276536  call    0x18006bd70
18027653b  nop     
18027653c  or      ebp, 1
18027653f  mov     r8d, ebp
180276542  mov     rdx, rsi
180276545  lea     rcx, [rdi + 0x10]
180276549  call    0x1802773e0
18027654e  test    rax, rax
180276551  jne     0x180276583
180276553  mov     rax, qword ptr [rdi]
180276556  movsxd  rcx, dword ptr [rax + 4]
18027655a  mov     edx, 6
18027655f  mov     eax, 2
180276564  cmp     qword ptr [rcx + rdi + 0x48], 0
18027656a  cmovne  edx, eax
18027656d  or      edx, dword ptr [rcx + rdi + 0x10]
180276571  mov     eax, edx
180276573  and     eax, 0x17
180276576  mov     dword ptr [rcx + rdi + 0x10], eax
18027657a  and     edx, dword ptr [rcx + rdi + 0x14]
18027657e  test    dl, 0x17
180276581  jne     0x1802765ad
180276583  mov     rax, qword ptr [rdi]
180276586  movsxd  rcx, dword ptr [rax + 4]
18027658a  mov     qword ptr [rcx + rdi], r14
18027658e  mov     rax, qword ptr [rdi]
180276591  movsxd  rcx, dword ptr [rax + 4]
180276595  lea     edx, [rcx - 0xb0]
18027659b  mov     dword ptr [rcx + rdi - 4], edx
18027659f  mov     rax, rdi
1802765a2  add     rsp, 0x60
1802765a6  pop     r14
1802765a8  pop     rdi
1802765a9  pop     rsi
1802765aa  pop     rbp
1802765ab  pop     rbx
1802765ac  ret     
1802765ad  test    dl, 4
1802765b0  je      0x1802765bb
1802765b2  lea     rbx, [rip + 0x4694af] ; rva 0x6dfa68
1802765b9  jmp     0x1802765d0
1802765bb  test    dl, 2
1802765be  lea     rbx, [rip + 0x4694bb] ; rva 0x6dfa80
1802765c5  lea     rax, [rip + 0x4694cc] ; rva 0x6dfa98
1802765cc  cmove   rbx, rax
1802765d0  mov     edx, 1
1802765d5  lea     rcx, [rsp + 0x20]
1802765da  call    0x18004d7f0
1802765df  mov     r8, rax
1802765e2  mov     rdx, rbx
1802765e5  lea     rcx, [rsp + 0x30]
1802765ea  call    0x18004e280
1802765ef  lea     rdx, [rip + 0x69f8ca] ; rva 0x915ec0
1802765f6  lea     rcx, [rsp + 0x30]
1802765fb  call    0x1804ef5f0
180276600  int3    
