; rva start 0x34a030 end 0x34a0db size 171 fragments 3
; fragment 0x34a030..0x34a049
18034a030  mov     qword ptr [rsp + 0x10], rbx
18034a035  push    rsi
18034a036  sub     rsp, 0x20
18034a03a  mov     rbx, qword ptr [rcx]
18034a03d  mov     rsi, rcx
18034a040  test    rbx, rbx
18034a043  je      0x18034a0d0
; fragment 0x34a049..0x34a09a
18034a049  mov     qword ptr [rsp + 0x30], rdi
18034a04e  mov     rdi, qword ptr [rcx + 8]
18034a052  cmp     rbx, rdi
18034a055  je      0x18034a068
18034a057  mov     rcx, rbx
18034a05a  call    0x1800132b0
18034a05f  add     rbx, 0x30
18034a063  cmp     rbx, rdi
18034a066  jne     0x18034a057
18034a068  mov     rcx, qword ptr [rsi]
18034a06b  movabs  rdx, 0xaaaaaaaaaaaaaaab
18034a075  mov     rax, qword ptr [rsi + 0x10]
18034a079  mov     rdi, qword ptr [rsp + 0x30]
18034a07e  sub     rax, rcx
18034a081  sar     rax, 4
18034a085  imul    rax, rdx
18034a089  lea     rdx, [rax + rax*2]
18034a08d  shl     rdx, 4
18034a091  cmp     rdx, 0x1000
18034a098  jb      0x18034a0b8
; fragment 0x34a09a..0x34a0db
18034a09a  mov     rax, qword ptr [rcx - 8]
18034a09e  sub     rcx, rax
18034a0a1  sub     rcx, 8
18034a0a5  cmp     rcx, 0x1f
18034a0a9  ja      0x18034a0b1
18034a0ab  add     rdx, 0x27
18034a0af  jmp     0x18034a0bb
18034a0b1  mov     ecx, 5
18034a0b6  int     0x29
18034a0b8  mov     rax, rcx
18034a0bb  mov     rcx, rax
18034a0be  call    0x1804ece80
18034a0c3  xor     eax, eax
18034a0c5  mov     qword ptr [rsi], rax
18034a0c8  mov     qword ptr [rsi + 8], rax
18034a0cc  mov     qword ptr [rsi + 0x10], rax
18034a0d0  mov     rbx, qword ptr [rsp + 0x38]
18034a0d5  add     rsp, 0x20
18034a0d9  pop     rsi
18034a0da  ret     
