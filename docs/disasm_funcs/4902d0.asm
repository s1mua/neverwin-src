; rva start 0x4902d0 end 0x49039b size 203 fragments 3
; fragment 0x4902d0..0x490300
1804902d0  mov     qword ptr [rsp + 0x10], rbx
1804902d5  mov     qword ptr [rsp + 0x18], rbp
1804902da  push    rsi
1804902db  push    rdi
1804902dc  push    r14
1804902de  sub     rsp, 0x20
1804902e2  movzx   r14d, byte ptr [rcx + 0x20]
1804902e7  mov     ebp, r8d
1804902ea  mov     rbx, qword ptr [rdx]
1804902ed  xor     r14d, 3
1804902f1  mov     rdi, rdx
1804902f4  mov     rsi, rcx
1804902f7  test    rbx, rbx
1804902fa  je      0x180490396
; fragment 0x490300..0x490383
180490300  mov     qword ptr [rsp + 0x40], r15
180490305  lea     r15, [rip + 0xde6f4] ; rva 0x56ea00
18049030c  nop     dword ptr [rax]
180490310  test    ebp, ebp
180490312  je      0x18049037b
180490314  dec     ebp
180490316  cmp     byte ptr [rbx + 9], 6
18049031a  jne     0x18049032e
18049031c  lea     rdx, [rbx + 0x40]
180490320  mov     r8d, 0xffffffff
180490326  mov     rcx, rsi
180490329  call    0x1804902d0
18049032e  movzx   ecx, byte ptr [rbx + 8]
180490332  mov     eax, ecx
180490334  xor     eax, 3
180490337  test    r14d, eax
18049033a  je      0x18049034f
18049033c  movzx   eax, byte ptr [rsi + 0x20]
180490340  and     cl, 0xf8
180490343  and     al, 3
180490345  mov     rdi, rbx
180490348  or      al, cl
18049034a  mov     byte ptr [rbx + 8], al
18049034d  jmp     0x180490373
18049034f  mov     rax, qword ptr [rbx]
180490352  mov     qword ptr [rdi], rax
180490355  cmp     rbx, qword ptr [rsi + 0x28]
180490359  jne     0x180490362
18049035b  mov     rax, qword ptr [rbx]
18049035e  mov     qword ptr [rsi + 0x28], rax
180490362  movzx   eax, byte ptr [rbx + 9]
180490366  mov     rdx, rbx
180490369  sub     eax, 4
18049036c  mov     rcx, rsi
18049036f  call    qword ptr [r15 + rax*8]
180490373  mov     rbx, qword ptr [rdi]
180490376  test    rbx, rbx
180490379  jne     0x180490310
18049037b  mov     r15, qword ptr [rsp + 0x40]
180490380  mov     rax, rdi
; fragment 0x490383..0x49039b
180490383  mov     rbx, qword ptr [rsp + 0x48]
180490388  mov     rbp, qword ptr [rsp + 0x50]
18049038d  add     rsp, 0x20
180490391  pop     r14
180490393  pop     rdi
180490394  pop     rsi
180490395  ret     
180490396  mov     rax, rdx
180490399  jmp     0x180490383
