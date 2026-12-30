; rva start 0x39fce0 end 0x39fd4d size 109 fragments 3
; fragment 0x39fce0..0x39fcfa
18039fce0  mov     qword ptr [rsp + 0x10], rbx
18039fce5  push    rsi
18039fce6  sub     rsp, 0x20
18039fcea  mov     rbx, qword ptr [rcx]
18039fced  mov     rsi, rcx
18039fcf0  mov     rbx, qword ptr [rbx + 8]
18039fcf4  cmp     byte ptr [rbx + 0x19], 0
18039fcf8  jne     0x18039fd36
; fragment 0x39fcfa..0x39fd36
18039fcfa  mov     qword ptr [rsp + 0x30], rdi
18039fcff  nop     
18039fd00  mov     r8, qword ptr [rbx + 0x10]
18039fd04  mov     rdx, rsi
18039fd07  mov     rcx, rsi
18039fd0a  call    0x1803a0280
18039fd0f  mov     rdi, rbx
18039fd12  mov     rbx, qword ptr [rbx]
18039fd15  lea     rcx, [rdi + 0x20]
18039fd19  call    0x18000f890
18039fd1e  mov     edx, 0x48
18039fd23  mov     rcx, rdi
18039fd26  call    0x1804ece80
18039fd2b  cmp     byte ptr [rbx + 0x19], 0
18039fd2f  je      0x18039fd00
18039fd31  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x39fd36..0x39fd4d
18039fd36  mov     rcx, qword ptr [rsi]
18039fd39  mov     edx, 0x48
18039fd3e  mov     rbx, qword ptr [rsp + 0x38]
18039fd43  add     rsp, 0x20
18039fd47  pop     rsi
18039fd48  jmp     0x1804ece80
