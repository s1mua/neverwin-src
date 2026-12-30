; rva start 0x3aa1a0 end 0x3aa351 size 433 fragments 4
; fragment 0x3aa1a0..0x3aa1ec
1803aa1a0  push    rbx
1803aa1a2  push    rbp
1803aa1a3  push    r12
1803aa1a5  push    r13
1803aa1a7  push    r14
1803aa1a9  sub     rsp, 0x20
1803aa1ad  mov     r14, qword ptr [rcx]
1803aa1b0  movabs  r13, 0xaaaaaaaaaaaaaaab
1803aa1ba  mov     rax, qword ptr [rcx + 8]
1803aa1be  movabs  r9, 0xaaaaaaaaaaaaaaa
1803aa1c8  sub     rax, r14
1803aa1cb  mov     r12, r8
1803aa1ce  sar     rax, 3
1803aa1d2  mov     rbp, rdx
1803aa1d5  imul    rax, r13
1803aa1d9  mov     rbx, rcx
1803aa1dc  cmp     rax, r9
1803aa1df  je      0x1803aa34b
1803aa1e5  mov     rcx, qword ptr [rcx + 0x10]
1803aa1e9  sub     rcx, r14
; fragment 0x3aa1ec..0x3aa345
1803aa1ec  mov     qword ptr [rsp + 0x50], rsi
1803aa1f1  sar     rcx, 3
1803aa1f5  lea     rsi, [rax + 1]
1803aa1f9  imul    rcx, r13
1803aa1fd  mov     rax, r9
1803aa200  mov     rdx, rcx
1803aa203  shr     rdx, 1
1803aa206  sub     rax, rdx
1803aa209  cmp     rcx, rax
1803aa20c  ja      0x1803aa228
1803aa20e  lea     rax, [rdx + rcx]
1803aa212  mov     rcx, rsi
1803aa215  cmp     rax, rsi
1803aa218  cmovae  rcx, rax
1803aa21c  cmp     rcx, r9
1803aa21f  ja      0x1803aa345
1803aa225  mov     r9, rcx
1803aa228  lea     rax, [r9 + r9*2]
1803aa22c  mov     qword ptr [rsp + 0x58], rdi
1803aa231  mov     qword ptr [rsp + 0x60], r15
1803aa236  lea     r15, [rax*8]
1803aa23e  mov     rcx, r15
1803aa241  call    0x18000fb70
1803aa246  movups  xmm0, xmmword ptr [r12]
1803aa24b  mov     rdi, rax
1803aa24e  mov     rcx, rbp
1803aa251  sub     rcx, r14
1803aa254  movabs  rax, 0x2aaaaaaaaaaaaaab
1803aa25e  imul    rcx
1803aa261  sar     rdx, 2
1803aa265  mov     rcx, rdx
1803aa268  shr     rcx, 0x3f
1803aa26c  add     rdx, rcx
1803aa26f  lea     rcx, [rdx + rdx*2]
1803aa273  movups  xmmword ptr [rdi + rcx*8], xmm0
1803aa277  lea     r14, [rdi + rcx*8]
1803aa27b  mov     rcx, rdi
1803aa27e  movsd   xmm1, qword ptr [r12 + 0x10]
1803aa285  movsd   qword ptr [r14 + 0x10], xmm1
1803aa28b  mov     r8, qword ptr [rbx + 8]
1803aa28f  mov     rdx, qword ptr [rbx]
1803aa292  cmp     rbp, r8
1803aa295  jne     0x1803aa29c
1803aa297  sub     r8, rdx
1803aa29a  jmp     0x1803aa2b5
1803aa29c  mov     r8, rbp
1803aa29f  sub     r8, rdx
1803aa2a2  call    0x180540530
1803aa2a7  mov     r8, qword ptr [rbx + 8]
1803aa2ab  lea     rcx, [r14 + 0x18]
1803aa2af  sub     r8, rbp
1803aa2b2  mov     rdx, rbp
1803aa2b5  call    0x180540530
1803aa2ba  mov     rcx, qword ptr [rbx]
1803aa2bd  test    rcx, rcx
1803aa2c0  je      0x1803aa30f
1803aa2c2  mov     rax, qword ptr [rbx + 0x10]
1803aa2c6  sub     rax, rcx
1803aa2c9  sar     rax, 3
1803aa2cd  imul    rax, r13
1803aa2d1  lea     rax, [rax + rax*2]
1803aa2d5  lea     rdx, [rax*8]
1803aa2dd  cmp     rdx, 0x1000
1803aa2e4  jb      0x1803aa304
1803aa2e6  mov     rax, qword ptr [rcx - 8]
1803aa2ea  sub     rcx, rax
1803aa2ed  sub     rcx, 8
1803aa2f1  cmp     rcx, 0x1f
1803aa2f5  ja      0x1803aa2fd
1803aa2f7  add     rdx, 0x27
1803aa2fb  jmp     0x1803aa307
1803aa2fd  mov     ecx, 5
1803aa302  int     0x29
1803aa304  mov     rax, rcx
1803aa307  mov     rcx, rax
1803aa30a  call    0x1804ece80
1803aa30f  lea     rcx, [rsi + rsi*2]
1803aa313  mov     qword ptr [rbx], rdi
1803aa316  mov     rsi, qword ptr [rsp + 0x50]
1803aa31b  lea     rdx, [rdi + rcx*8]
1803aa31f  lea     rcx, [r15 + rdi]
1803aa323  mov     qword ptr [rbx + 8], rdx
1803aa327  mov     rdi, qword ptr [rsp + 0x58]
1803aa32c  mov     rax, r14
1803aa32f  mov     r15, qword ptr [rsp + 0x60]
1803aa334  mov     qword ptr [rbx + 0x10], rcx
1803aa338  add     rsp, 0x20
1803aa33c  pop     r14
1803aa33e  pop     r13
1803aa340  pop     r12
1803aa342  pop     rbp
1803aa343  pop     rbx
1803aa344  ret     
; fragment 0x3aa345..0x3aa34b
1803aa345  call    0x18000d840
1803aa34a  int3    
; fragment 0x3aa34b..0x3aa351
1803aa34b  call    0x1800118d0
1803aa350  int3    
