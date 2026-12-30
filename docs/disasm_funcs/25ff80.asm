; rva start 0x25ff80 end 0x260174 size 500 fragments 5
; fragment 0x25ff80..0x25ffab
18025ff80  push    rdi
18025ff82  sub     rsp, 0x20
18025ff86  movabs  rax, 0xfffffffffffffff
18025ff90  mov     edi, 1
18025ff95  bsr     rcx, rax
18025ff99  mov     eax, edi
18025ff9b  shl     rax, cl
18025ff9e  cmp     rdx, rax
18025ffa1  ja      0x180260167
18025ffa7  lea     rax, [rdx - 1]
; fragment 0x25ffab..0x260002
18025ffab  mov     qword ptr [rsp + 0x30], rbx
18025ffb0  mov     rbx, qword ptr [rip + 0xa99d71] ; rva 0xcf9d28
18025ffb7  or      rax, rdi
18025ffba  bsr     rcx, rax
18025ffbe  mov     edx, 2
18025ffc3  mov     r8, rbx
18025ffc6  inc     ecx
18025ffc8  shl     rdi, cl
18025ffcb  shl     rdx, cl
18025ffce  lea     rcx, [rip + 0xa99d63] ; rva 0xcf9d38
18025ffd5  call    0x180029d30
18025ffda  mov     rcx, qword ptr [rip + 0xa99d47] ; rva 0xcf9d28
18025ffe1  lea     r9, [rdi - 1]
18025ffe5  mov     qword ptr [rip + 0xa99d64], r9
18025ffec  mov     qword ptr [rip + 0xa99d65], rdi
18025fff3  mov     rcx, qword ptr [rcx]
18025fff6  mov     rdx, rcx
18025fff9  cmp     rcx, rbx
18025fffc  je      0x18026015c
; fragment 0x260002..0x26015c
180260002  mov     qword ptr [rsp + 0x38], rbp
180260007  movabs  rbp, 0xcbf29ce484222325
180260011  mov     qword ptr [rsp + 0x40], rsi
180260016  movabs  rsi, 0x100000001b3
180260020  movzx   eax, byte ptr [rcx + 0x11]
180260024  movzx   r8d, byte ptr [rcx + 0x10]
180260029  mov     rdi, qword ptr [rip + 0xa99d08] ; rva 0xcf9d38
180260030  xor     r8, rbp
180260033  mov     rdx, qword ptr [rdx]
180260036  imul    r8, rsi
18026003a  xor     r8, rax
18026003d  movzx   eax, byte ptr [rcx + 0x12]
180260041  imul    r8, rsi
180260045  xor     r8, rax
180260048  movzx   eax, byte ptr [rcx + 0x13]
18026004c  imul    r8, rsi
180260050  xor     r8, rax
180260053  movzx   eax, byte ptr [rcx + 0x14]
180260057  imul    r8, rsi
18026005b  xor     r8, rax
18026005e  movzx   eax, byte ptr [rcx + 0x15]
180260062  imul    r8, rsi
180260066  xor     r8, rax
180260069  movzx   eax, byte ptr [rcx + 0x16]
18026006d  imul    r8, rsi
180260071  xor     r8, rax
180260074  movzx   eax, byte ptr [rcx + 0x17]
180260078  imul    r8, rsi
18026007c  xor     r8, rax
18026007f  imul    r8, rsi
180260083  and     r8, r9
180260086  add     r8, r8
180260089  mov     r10, qword ptr [rdi + r8*8]
18026008d  cmp     r10, rbx
180260090  jne     0x1802600a0
180260092  mov     qword ptr [rdi + r8*8], rcx
180260096  mov     qword ptr [rdi + r8*8 + 8], rcx
18026009b  jmp     0x180260118
1802600a0  mov     rax, qword ptr [rdi + r8*8 + 8]
1802600a5  mov     r9, qword ptr [rcx + 0x10]
1802600a9  cmp     r9, qword ptr [rax + 0x10]
1802600ad  jne     0x1802600df
1802600af  mov     r11, qword ptr [rax]
1802600b2  cmp     r11, rcx
1802600b5  je      0x1802600d8
1802600b7  mov     r10, qword ptr [rcx + 8]
1802600bb  mov     qword ptr [r10], rdx
1802600be  mov     rax, qword ptr [rdx + 8]
1802600c2  mov     qword ptr [rax], r11
1802600c5  mov     r9, qword ptr [r11 + 8]
1802600c9  mov     qword ptr [r9], rcx
1802600cc  mov     qword ptr [r11 + 8], rax
1802600d0  mov     qword ptr [rdx + 8], r10
1802600d4  mov     qword ptr [rcx + 8], r9
1802600d8  mov     qword ptr [rdi + r8*8 + 8], rcx
1802600dd  jmp     0x180260118
1802600df  cmp     r10, rax
1802600e2  je      0x1802600f3
1802600e4  mov     rax, qword ptr [rax + 8]
1802600e8  cmp     r9, qword ptr [rax + 0x10]
1802600ec  je      0x18026012c
1802600ee  cmp     r10, rax
1802600f1  jne     0x1802600e4
1802600f3  mov     r11, qword ptr [rcx + 8]
1802600f7  mov     qword ptr [r11], rdx
1802600fa  mov     r9, qword ptr [rdx + 8]
1802600fe  mov     qword ptr [r9], rax
180260101  mov     r10, qword ptr [rax + 8]
180260105  mov     qword ptr [r10], rcx
180260108  mov     qword ptr [rax + 8], r9
18026010c  mov     qword ptr [rdx + 8], r11
180260110  mov     qword ptr [rcx + 8], r10
180260114  mov     qword ptr [rdi + r8*8], rcx
180260118  mov     rcx, rdx
18026011b  cmp     rdx, rbx
18026011e  je      0x180260152
180260120  mov     r9, qword ptr [rip + 0xa99c29] ; rva 0xcf9d50
180260127  jmp     0x180260020
18026012c  mov     r9, qword ptr [rax]
18026012f  mov     r10, qword ptr [rcx + 8]
180260133  mov     qword ptr [r10], rdx
180260136  mov     rax, qword ptr [rdx + 8]
18026013a  mov     qword ptr [rax], r9
18026013d  mov     r8, qword ptr [r9 + 8]
180260141  mov     qword ptr [r8], rcx
180260144  mov     qword ptr [r9 + 8], rax
180260148  mov     qword ptr [rdx + 8], r10
18026014c  mov     qword ptr [rcx + 8], r8
180260150  jmp     0x180260118
180260152  mov     rbp, qword ptr [rsp + 0x38]
180260157  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x26015c..0x260167
18026015c  mov     rbx, qword ptr [rsp + 0x30]
180260161  add     rsp, 0x20
180260165  pop     rdi
180260166  ret     
; fragment 0x260167..0x260174
180260167  lea     rcx, [rip + 0x473c22] ; rva 0x6d3d90
18026016e  call    0x1804e4cd0
180260173  int3    
