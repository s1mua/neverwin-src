; rva start 0x216930 end 0x2169de size 174 fragments 3
; fragment 0x216930..0x216949
180216930  mov     qword ptr [rsp + 0x10], rbx
180216935  push    rdi
180216936  sub     rsp, 0x20
18021693a  mov     rbx, qword ptr [rcx]
18021693d  mov     rdi, rcx
180216940  test    rbx, rbx
180216943  je      0x1802169d3
; fragment 0x216949..0x21699d
180216949  mov     qword ptr [rsp + 0x30], rsi
18021694e  mov     rsi, qword ptr [rcx + 8]
180216952  cmp     rbx, rsi
180216955  je      0x18021696c
180216957  lea     rcx, [rbx + 0x18]
18021695b  call    0x18000f890
180216960  add     rbx, 0x210
180216967  cmp     rbx, rsi
18021696a  jne     0x180216957
18021696c  mov     rcx, qword ptr [rdi]
18021696f  movabs  rdx, 0xf83e0f83e0f83e1
180216979  mov     rax, qword ptr [rdi + 0x10]
18021697d  mov     rsi, qword ptr [rsp + 0x30]
180216982  sub     rax, rcx
180216985  sar     rax, 4
180216989  imul    rax, rdx
18021698d  imul    rdx, rax, 0x210
180216994  cmp     rdx, 0x1000
18021699b  jb      0x1802169bb
; fragment 0x21699d..0x2169de
18021699d  mov     rax, qword ptr [rcx - 8]
1802169a1  sub     rcx, rax
1802169a4  sub     rcx, 8
1802169a8  cmp     rcx, 0x1f
1802169ac  ja      0x1802169b4
1802169ae  add     rdx, 0x27
1802169b2  jmp     0x1802169be
1802169b4  mov     ecx, 5
1802169b9  int     0x29
1802169bb  mov     rax, rcx
1802169be  mov     rcx, rax
1802169c1  call    0x1804ece80
1802169c6  xor     eax, eax
1802169c8  mov     qword ptr [rdi], rax
1802169cb  mov     qword ptr [rdi + 8], rax
1802169cf  mov     qword ptr [rdi + 0x10], rax
1802169d3  mov     rbx, qword ptr [rsp + 0x38]
1802169d8  add     rsp, 0x20
1802169dc  pop     rdi
1802169dd  ret     
