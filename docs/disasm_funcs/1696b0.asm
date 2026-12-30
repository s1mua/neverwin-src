; rva start 0x1696b0 end 0x16971a size 106 fragments 1
1801696b0  mov     qword ptr [rsp + 8], rbx
1801696b5  mov     qword ptr [rsp + 0x10], rsi
1801696ba  push    rdi
1801696bb  sub     rsp, 0x20
1801696bf  mov     rsi, r8
1801696c2  mov     rbx, rdx
1801696c5  mov     rdi, rcx
1801696c8  call    0x1801c2460
1801696cd  test    al, al
1801696cf  je      0x18016970a
1801696d1  mov     rdi, qword ptr [rdi]
1801696d4  mov     rdx, rbx
1801696d7  mov     rcx, rdi
1801696da  call    0x1800f2cb0
1801696df  cmp     byte ptr [rsi], 0
1801696e2  lea     rax, [rip + 0x576377] ; rva 0x6dfa60
1801696e9  lea     rbx, [rip + 0x569450] ; rva 0x6d2b40
1801696f0  cmovne  rbx, rax
1801696f4  mov     rcx, rbx
1801696f7  call    0x180540dc0
1801696fc  mov     r8, rax
1801696ff  mov     rdx, rbx
180169702  mov     rcx, rdi
180169705  call    0x1800134a0
18016970a  mov     rbx, qword ptr [rsp + 0x30]
18016970f  mov     rsi, qword ptr [rsp + 0x38]
180169714  add     rsp, 0x20
180169718  pop     rdi
180169719  ret     
