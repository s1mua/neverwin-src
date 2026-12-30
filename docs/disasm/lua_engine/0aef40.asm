; 0aef40-0af1f8 size 696
0aef40  mov     qword ptr [rsp + 0x18], rbx
0aef45  mov     qword ptr [rsp + 0x20], rsi
0aef4a  push    rbp
0aef4b  push    rdi
0aef4c  push    r14
0aef4e  lea     rbp, [rsp - 0x10]
0aef53  sub     rsp, 0x110
0aef5a  mov     rax, qword ptr [rip + 0x86a59f] ; rva 0x919500
0aef61  xor     rax, rsp
0aef64  mov     qword ptr [rbp + 8], rax
0aef68  mov     rdi, rdx
0aef6b  mov     rsi, rcx
0aef6e  mov     qword ptr [rsp + 0x60], rcx
0aef73  xor     ebx, ebx
0aef75  mov     dword ptr [rsp + 0x30], ebx
0aef79  movsxd  rax, dword ptr [rdx]
0aef7c  mov     edx, ebx
0aef7e  cmp     eax, 6
0aef81  cmovb   rdx, rax
0aef85  lea     rax, [rdx + rdx*4]
0aef89  lea     rcx, [rip + 0x871ee4] ; rva 0x920e74
0aef90  lea     rdx, [rcx + rax*4]
0aef94  lea     rcx, [rbp - 0x18]
0aef98  call    0x1800aec60 ; -> 0xaec60
0aef9d  nop     
0aef9e  lea     rdx, [rip + 0x871ef7] ; rva 0x920e9c
0aefa5  lea     rcx, [rbp - 0x38]
0aefa9  call    0x1800aec60 ; -> 0xaec60
0aefae  nop     
0aefaf  xorps   xmm0, xmm0
0aefb2  movups  xmmword ptr [rsi], xmm0
0aefb5  mov     qword ptr [rsi + 0x10], rbx
0aefb9  mov     r14d, 0xf
0aefbf  mov     qword ptr [rsi + 0x18], r14
0aefc3  mov     byte ptr [rsi], bl
0aefc5  mov     dword ptr [rsp + 0x30], 3
0aefcd  movups  xmmword ptr [rbp - 0x58], xmm0
0aefd1  mov     qword ptr [rbp - 0x48], rbx
0aefd5  mov     qword ptr [rbp - 0x40], r14
0aefd9  mov     byte ptr [rbp - 0x58], bl
0aefdc  mov     byte ptr [rsp + 0x20], bl
0aefe0  mov     qword ptr [rsp + 0x28], rsi
0aefe5  lea     rax, [rbp - 0x58]
0aefe9  mov     qword ptr [rsp + 0x38], rax
0aefee  lea     rax, [rsp + 0x28]
0aeff3  mov     qword ptr [rsp + 0x40], rax
0aeff8  lea     rax, [rsp + 0x20]
0aeffd  mov     qword ptr [rsp + 0x48], rax
0af002  lea     rax, [rbp - 0x18]
0af006  mov     qword ptr [rsp + 0x50], rax
0af00b  lea     rax, [rbp - 0x38]
0af00f  mov     qword ptr [rsp + 0x58], rax
0af014  lea     rcx, [rdi + 8]
0af018  cmp     qword ptr [rdi + 0x20], r14
0af01c  jbe     0x1800af029
0af01e  mov     rbx, qword ptr [rcx]
0af021  mov     rdx, rbx
0af024  mov     rcx, rbx
0af027  jmp     0x1800af02f ; -> 0xaf02f
0af029  mov     rbx, rcx
0af02c  mov     rdx, rcx
0af02f  mov     rdi, qword ptr [rdi + 0x18]
0af033  add     rdi, rdx
0af036  cmp     rcx, rdi
0af039  je      0x1800af19b
0af03f  nop     
0af040  movzx   edx, byte ptr [rbx]
0af043  cmp     dl, 7
0af046  jne     0x1800af061
0af048  lea     rcx, [rsp + 0x38]
0af04d  call    0x1800af280 ; -> 0xaf280
0af052  cmp     byte ptr [rsp + 0x20], 0
0af057  sete    byte ptr [rsp + 0x20]
0af05c  jmp     0x1800af18f ; -> 0xaf18f
0af061  cmp     dl, 0xa
0af064  jne     0x1800af186
0af06a  lea     rcx, [rsp + 0x38]
0af06f  call    0x1800af280 ; -> 0xaf280
0af074  xorps   xmm0, xmm0
0af077  movups  xmmword ptr [rbp - 0x78], xmm0
0af07b  mov     qword ptr [rbp - 0x68], 1
0af083  mov     qword ptr [rbp - 0x60], r14
0af087  movzx   eax, word ptr [rip + 0x637a06] ; rva 0x6e6a94
0af08e  mov     byte ptr [rbp - 0x78], al
0af091  mov     byte ptr [rbp - 0x77], 0
0af095  movups  xmmword ptr [rsp + 0x68], xmm0
0af09a  mov     qword ptr [rsp + 0x78], 7
0af0a3  mov     qword ptr [rbp - 0x80], r14
0af0a7  mov     rax, qword ptr [rip + 0x63a002] ; "DEFAULT"
0af0ae  mov     dword ptr [rsp + 0x68], eax
0af0b2  movzx   eax, word ptr [rip + 0x639ffb] ; "ULT"
0af0b9  mov     word ptr [rsp + 0x6c], ax
0af0be  movzx   eax, byte ptr [rip + 0x639ff1] ; rva 0x6e90b6
0af0c5  mov     byte ptr [rsp + 0x6e], al
0af0c9  mov     byte ptr [rsp + 0x6f], 0
0af0ce  mov     dl, 7
0af0d0  mov     rcx, qword ptr [rsp + 0x28]
0af0d5  call    0x1800690a0 ; -> 0x690a0
0af0da  lea     rdx, [rsp + 0x68]
0af0df  mov     r8d, 7
0af0e5  mov     rcx, qword ptr [rsp + 0x28]
0af0ea  call    0x1800134a0 ; -> 0x134a0
0af0ef  lea     rdx, [rbp - 0x78]
0af0f3  mov     r8d, 1
0af0f9  mov     rcx, qword ptr [rsp + 0x28]
0af0fe  call    0x1800134a0 ; -> 0x134a0
0af103  mov     dl, 0x20
0af105  mov     rcx, qword ptr [rsp + 0x28]
0af10a  call    0x1800690a0 ; -> 0x690a0
0af10f  nop     
0af110  mov     rdx, qword ptr [rbp - 0x80]
0af114  cmp     rdx, 0xf
0af118  jbe     0x1800af14d
0af11a  inc     rdx
0af11d  mov     rcx, qword ptr [rsp + 0x68]
0af122  cmp     rdx, 0x1000
0af129  jb      0x1800af147
0af12b  mov     rax, qword ptr [rcx - 8]
0af12f  sub     rcx, rax
0af132  sub     rcx, 8
0af136  cmp     rcx, 0x1f
0af13a  ja      0x1800af1ea
0af140  add     rdx, 0x27
0af144  mov     rcx, rax
0af147  call    0x1804ece80 ; -> 0x4ece80
0af14c  nop     
0af14d  mov     rdx, qword ptr [rbp - 0x60]
0af151  cmp     rdx, 0xf
0af155  jbe     0x1800af18f
0af157  inc     rdx
0af15a  mov     rcx, qword ptr [rbp - 0x78]
0af15e  cmp     rdx, 0x1000
0af165  jb      0x1800af17f
0af167  mov     rax, qword ptr [rcx - 8]
0af16b  sub     rcx, rax
0af16e  sub     rcx, 8
0af172  cmp     rcx, 0x1f
0af176  ja      0x1800af1f1
0af178  add     rdx, 0x27
0af17c  mov     rcx, rax
0af17f  call    0x1804ece80 ; -> 0x4ece80
0af184  jmp     0x1800af18f ; -> 0xaf18f
0af186  lea     rcx, [rbp - 0x58]
0af18a  call    0x1800690a0 ; -> 0x690a0
0af18f  inc     rbx
0af192  cmp     rbx, rdi
0af195  jne     0x1800af040
0af19b  lea     rcx, [rsp + 0x38]
0af1a0  call    0x1800af280 ; -> 0xaf280
0af1a5  nop     
0af1a6  lea     rcx, [rbp - 0x58]
0af1aa  call    0x18000f890 ; -> 0xf890
0af1af  nop     
0af1b0  lea     rcx, [rbp - 0x38]
0af1b4  call    0x18000f890 ; -> 0xf890
0af1b9  nop     
0af1ba  lea     rcx, [rbp - 0x18]
0af1be  call    0x18000f890 ; -> 0xf890
0af1c3  mov     rax, rsi
0af1c6  mov     rcx, qword ptr [rbp + 8]
0af1ca  xor     rcx, rsp
0af1cd  call    0x1804eca80 ; -> 0x4eca80
0af1d2  lea     r11, [rsp + 0x110]
0af1da  mov     rbx, qword ptr [r11 + 0x30]
0af1de  mov     rsi, qword ptr [r11 + 0x38]
0af1e2  mov     rsp, r11
0af1e5  pop     r14
0af1e7  pop     rdi
0af1e8  pop     rbp
0af1e9  ret     
0af1ea  mov     ecx, 5
0af1ef  int     0x29
0af1f1  mov     ecx, 5
0af1f6  int     0x29
