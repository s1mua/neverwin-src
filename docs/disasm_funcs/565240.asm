; rva start 0x565240 end 0x565308 size 200 fragments 5
; fragment 0x565240..0x565256
180565240  push    rbx
180565242  sub     rsp, 0x20
180565246  mov     rbx, qword ptr [rip + 0x76a843] ; rva 0xccfa90
18056524d  test    rbx, rbx
180565250  je      0x180565302
; fragment 0x565256..0x565267
180565256  mov     qword ptr [rsp + 0x30], rsi
18056525b  mov     rsi, qword ptr [rip + 0x76a836] ; rva 0xccfa98
180565262  cmp     rbx, rsi
180565265  je      0x1805652a2
; fragment 0x565267..0x5652a2
180565267  mov     qword ptr [rsp + 0x38], rdi
18056526c  nop     dword ptr [rax]
180565270  mov     rdi, qword ptr [rbx]
180565273  test    rdi, rdi
180565276  je      0x18056528d
180565278  mov     rcx, rdi
18056527b  call    0x1800769f0
180565280  mov     edx, 0x1c8
180565285  mov     rcx, rdi
180565288  call    0x1804ece80
18056528d  add     rbx, 8
180565291  cmp     rbx, rsi
180565294  jne     0x180565270
180565296  mov     rdi, qword ptr [rsp + 0x38]
18056529b  mov     rbx, qword ptr [rip + 0x76a7ee] ; rva 0xccfa90
; fragment 0x5652a2..0x5652c6
1805652a2  mov     rax, qword ptr [rip + 0x76a7f7] ; rva 0xccfaa0
1805652a9  mov     rsi, qword ptr [rsp + 0x30]
1805652ae  sub     rax, rbx
1805652b1  sar     rax, 3
1805652b5  lea     rdx, [rax*8]
1805652bd  cmp     rdx, 0x1000
1805652c4  jb      0x1805652e4
; fragment 0x5652c6..0x565308
1805652c6  mov     rcx, qword ptr [rbx - 8]
1805652ca  sub     rbx, rcx
1805652cd  sub     rbx, 8
1805652d1  cmp     rbx, 0x1f
1805652d5  ja      0x1805652dd
1805652d7  add     rdx, 0x27
1805652db  jmp     0x1805652e7
1805652dd  mov     ecx, 5
1805652e2  int     0x29
1805652e4  mov     rcx, rbx
1805652e7  call    0x1804ece80
1805652ec  xorps   xmm0, xmm0
1805652ef  mov     qword ptr [rip + 0x76a7a6], 0
1805652fa  movdqu  xmmword ptr [rip + 0x76a78e], xmm0
180565302  add     rsp, 0x20
180565306  pop     rbx
180565307  ret     
