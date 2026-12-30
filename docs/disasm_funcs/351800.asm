; rva start 0x351800 end 0x3519a5 size 421 fragments 7
; fragment 0x351800..0x35185e
180351800  push    rbx
180351802  push    rdi
180351803  push    r12
180351805  push    r14
180351807  push    r15
180351809  sub     rsp, 0x30
18035180d  mov     rdi, r9
180351810  mov     r14, r8
180351813  mov     r12, rdx
180351816  mov     r15, rcx
180351819  mov     rbx, r8
18035181c  mov     rax, rcx
18035181f  cmp     r8, 0x20
180351823  jle     0x180351849
180351825  nop     word ptr [rax + rax]
180351830  lea     rdx, [rax + 0xa00]
180351837  mov     rcx, rax
18035183a  call    0x18034d260
18035183f  sub     rbx, 0x20
180351843  cmp     rbx, 0x20
180351847  jg      0x180351830
180351849  mov     rdx, r12
18035184c  mov     rcx, rax
18035184f  call    0x18034d260
180351854  cmp     r14, 0x20
180351858  jle     0x180351998
; fragment 0x35185e..0x351866
18035185e  mov     qword ptr [rsp + 0x68], rbp
180351863  mov     rcx, r15
; fragment 0x351866..0x35190e
180351866  mov     qword ptr [rsp + 0x70], rsi
18035186b  mov     rbp, r14
18035186e  mov     esi, 0x40
180351873  mov     r9, rdi
180351876  nop     word ptr [rax + rax]
180351880  xor     eax, eax
180351882  lea     rdx, [rbp - 0x20]
180351886  mov     r8, rbp
180351889  add     rbp, -0x40
18035188d  cmp     rdx, 0x20
180351891  lea     rdx, [rcx + 0xa00]
180351898  cmovl   rbp, rax
18035189c  mov     rax, rsi
18035189f  cmovl   rax, r8
1803518a3  lea     rbx, [rax + rax*4]
1803518a7  shl     rbx, 4
1803518ab  add     rbx, rcx
1803518ae  mov     r8, rbx
1803518b1  call    0x18035a6f0
1803518b6  mov     r9, rax
1803518b9  mov     rcx, rbx
1803518bc  cmp     rbp, 0x20
1803518c0  jg      0x180351880
1803518c2  mov     r8, rax
1803518c5  mov     rdx, r12
1803518c8  call    0x1803576e0
1803518cd  movzx   ebx, byte ptr [rsp + 0x80]
1803518d5  lea     rax, [r14 + r14*4]
1803518d9  shl     rax, 4
1803518dd  mov     r9, rsi
1803518e0  mov     byte ptr [rsp + 0x28], bl
1803518e4  mov     r8, r15
1803518e7  mov     rcx, rdi
1803518ea  mov     qword ptr [rsp + 0x60], rax
1803518ef  mov     qword ptr [rsp + 0x20], r14
1803518f4  lea     rbp, [rax + rdi]
1803518f8  mov     rdx, rbp
1803518fb  call    0x1803572c0
180351900  lea     rax, [r14 - 1]
180351904  cmp     rax, 0x80
18035190a  jl      0x180351963
18035190c  cqo     
; fragment 0x35190e..0x351963
18035190e  mov     qword ptr [rsp + 0x78], r13
180351913  sub     rax, rdx
180351916  sar     rax, 1
180351919  mov     r13, rax
18035191c  nop     dword ptr [rax]
180351920  lea     r9, [rsi + rsi]
180351924  mov     byte ptr [rsp + 0x28], bl
180351928  mov     r8, rdi
18035192b  mov     qword ptr [rsp + 0x20], r14
180351930  mov     rdx, r12
180351933  mov     rcx, r15
180351936  call    0x1803572c0
18035193b  shl     rsi, 2
18035193f  mov     r8, r15
180351942  mov     r9, rsi
180351945  mov     byte ptr [rsp + 0x28], bl
180351949  mov     rdx, rbp
18035194c  mov     qword ptr [rsp + 0x20], r14
180351951  mov     rcx, rdi
180351954  call    0x1803572c0
180351959  cmp     r13, rsi
18035195c  jge     0x180351920
18035195e  mov     r13, qword ptr [rsp + 0x78]
; fragment 0x351963..0x351970
180351963  cmp     qword ptr [rsp + 0x60], 0
180351969  mov     rsi, qword ptr [rsp + 0x70]
18035196e  je      0x180351993
; fragment 0x351970..0x351998
180351970  lea     rcx, [rdi + 0x38]
180351974  call    0x18034fab0
180351979  lea     rcx, [rdi + 0x20]
18035197d  call    0x1800288b0
180351982  mov     rcx, rdi
180351985  call    0x18000f890
18035198a  add     rdi, 0x50
18035198e  cmp     rdi, rbp
180351991  jne     0x180351970
180351993  mov     rbp, qword ptr [rsp + 0x68]
; fragment 0x351998..0x3519a5
180351998  add     rsp, 0x30
18035199c  pop     r15
18035199e  pop     r14
1803519a0  pop     r12
1803519a2  pop     rdi
1803519a3  pop     rbx
1803519a4  ret     
