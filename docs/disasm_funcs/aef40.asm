; rva start 0xaef40 end 0xaf1f8 size 696 fragments 1
1800aef40  mov     qword ptr [rsp + 0x18], rbx
1800aef45  mov     qword ptr [rsp + 0x20], rsi
1800aef4a  push    rbp
1800aef4b  push    rdi
1800aef4c  push    r14
1800aef4e  lea     rbp, [rsp - 0x10]
1800aef53  sub     rsp, 0x110
1800aef5a  mov     rax, qword ptr [rip + 0x86a59f] ; rva 0x919500
1800aef61  xor     rax, rsp
1800aef64  mov     qword ptr [rbp + 8], rax
1800aef68  mov     rdi, rdx
1800aef6b  mov     rsi, rcx
1800aef6e  mov     qword ptr [rsp + 0x60], rcx
1800aef73  xor     ebx, ebx
1800aef75  mov     dword ptr [rsp + 0x30], ebx
1800aef79  movsxd  rax, dword ptr [rdx]
1800aef7c  mov     edx, ebx
1800aef7e  cmp     eax, 6
1800aef81  cmovb   rdx, rax
1800aef85  lea     rax, [rdx + rdx*4]
1800aef89  lea     rcx, [rip + 0x871ee4] ; rva 0x920e74
1800aef90  lea     rdx, [rcx + rax*4]
1800aef94  lea     rcx, [rbp - 0x18]
1800aef98  call    0x1800aec60
1800aef9d  nop     
1800aef9e  lea     rdx, [rip + 0x871ef7] ; rva 0x920e9c
1800aefa5  lea     rcx, [rbp - 0x38]
1800aefa9  call    0x1800aec60
1800aefae  nop     
1800aefaf  xorps   xmm0, xmm0
1800aefb2  movups  xmmword ptr [rsi], xmm0
1800aefb5  mov     qword ptr [rsi + 0x10], rbx
1800aefb9  mov     r14d, 0xf
1800aefbf  mov     qword ptr [rsi + 0x18], r14
1800aefc3  mov     byte ptr [rsi], bl
1800aefc5  mov     dword ptr [rsp + 0x30], 3
1800aefcd  movups  xmmword ptr [rbp - 0x58], xmm0
1800aefd1  mov     qword ptr [rbp - 0x48], rbx
1800aefd5  mov     qword ptr [rbp - 0x40], r14
1800aefd9  mov     byte ptr [rbp - 0x58], bl
1800aefdc  mov     byte ptr [rsp + 0x20], bl
1800aefe0  mov     qword ptr [rsp + 0x28], rsi
1800aefe5  lea     rax, [rbp - 0x58]
1800aefe9  mov     qword ptr [rsp + 0x38], rax
1800aefee  lea     rax, [rsp + 0x28]
1800aeff3  mov     qword ptr [rsp + 0x40], rax
1800aeff8  lea     rax, [rsp + 0x20]
1800aeffd  mov     qword ptr [rsp + 0x48], rax
1800af002  lea     rax, [rbp - 0x18]
1800af006  mov     qword ptr [rsp + 0x50], rax
1800af00b  lea     rax, [rbp - 0x38]
1800af00f  mov     qword ptr [rsp + 0x58], rax
1800af014  lea     rcx, [rdi + 8]
1800af018  cmp     qword ptr [rdi + 0x20], r14
1800af01c  jbe     0x1800af029
1800af01e  mov     rbx, qword ptr [rcx]
1800af021  mov     rdx, rbx
1800af024  mov     rcx, rbx
1800af027  jmp     0x1800af02f
1800af029  mov     rbx, rcx
1800af02c  mov     rdx, rcx
1800af02f  mov     rdi, qword ptr [rdi + 0x18]
1800af033  add     rdi, rdx
1800af036  cmp     rcx, rdi
1800af039  je      0x1800af19b
1800af03f  nop     
1800af040  movzx   edx, byte ptr [rbx]
1800af043  cmp     dl, 7
1800af046  jne     0x1800af061
1800af048  lea     rcx, [rsp + 0x38]
1800af04d  call    0x1800af280
1800af052  cmp     byte ptr [rsp + 0x20], 0
1800af057  sete    byte ptr [rsp + 0x20]
1800af05c  jmp     0x1800af18f
1800af061  cmp     dl, 0xa
1800af064  jne     0x1800af186
1800af06a  lea     rcx, [rsp + 0x38]
1800af06f  call    0x1800af280
1800af074  xorps   xmm0, xmm0
1800af077  movups  xmmword ptr [rbp - 0x78], xmm0
1800af07b  mov     qword ptr [rbp - 0x68], 1
1800af083  mov     qword ptr [rbp - 0x60], r14
1800af087  movzx   eax, word ptr [rip + 0x637a06] ; rva 0x6e6a94
1800af08e  mov     byte ptr [rbp - 0x78], al
1800af091  mov     byte ptr [rbp - 0x77], 0
1800af095  movups  xmmword ptr [rsp + 0x68], xmm0
1800af09a  mov     qword ptr [rsp + 0x78], 7
1800af0a3  mov     qword ptr [rbp - 0x80], r14
1800af0a7  mov     rax, qword ptr [rip + 0x63a002] ; rva 0x6e90b0
1800af0ae  mov     dword ptr [rsp + 0x68], eax
1800af0b2  movzx   eax, word ptr [rip + 0x639ffb] ; rva 0x6e90b4
1800af0b9  mov     word ptr [rsp + 0x6c], ax
1800af0be  movzx   eax, byte ptr [rip + 0x639ff1] ; rva 0x6e90b6
1800af0c5  mov     byte ptr [rsp + 0x6e], al
1800af0c9  mov     byte ptr [rsp + 0x6f], 0
1800af0ce  mov     dl, 7
1800af0d0  mov     rcx, qword ptr [rsp + 0x28]
1800af0d5  call    0x1800690a0
1800af0da  lea     rdx, [rsp + 0x68]
1800af0df  mov     r8d, 7
1800af0e5  mov     rcx, qword ptr [rsp + 0x28]
1800af0ea  call    0x1800134a0
1800af0ef  lea     rdx, [rbp - 0x78]
1800af0f3  mov     r8d, 1
1800af0f9  mov     rcx, qword ptr [rsp + 0x28]
1800af0fe  call    0x1800134a0
1800af103  mov     dl, 0x20
1800af105  mov     rcx, qword ptr [rsp + 0x28]
1800af10a  call    0x1800690a0
1800af10f  nop     
1800af110  mov     rdx, qword ptr [rbp - 0x80]
1800af114  cmp     rdx, 0xf
1800af118  jbe     0x1800af14d
1800af11a  inc     rdx
1800af11d  mov     rcx, qword ptr [rsp + 0x68]
1800af122  cmp     rdx, 0x1000
1800af129  jb      0x1800af147
1800af12b  mov     rax, qword ptr [rcx - 8]
1800af12f  sub     rcx, rax
1800af132  sub     rcx, 8
1800af136  cmp     rcx, 0x1f
1800af13a  ja      0x1800af1ea
1800af140  add     rdx, 0x27
1800af144  mov     rcx, rax
1800af147  call    0x1804ece80
1800af14c  nop     
1800af14d  mov     rdx, qword ptr [rbp - 0x60]
1800af151  cmp     rdx, 0xf
1800af155  jbe     0x1800af18f
1800af157  inc     rdx
1800af15a  mov     rcx, qword ptr [rbp - 0x78]
1800af15e  cmp     rdx, 0x1000
1800af165  jb      0x1800af17f
1800af167  mov     rax, qword ptr [rcx - 8]
1800af16b  sub     rcx, rax
1800af16e  sub     rcx, 8
1800af172  cmp     rcx, 0x1f
1800af176  ja      0x1800af1f1
1800af178  add     rdx, 0x27
1800af17c  mov     rcx, rax
1800af17f  call    0x1804ece80
1800af184  jmp     0x1800af18f
1800af186  lea     rcx, [rbp - 0x58]
1800af18a  call    0x1800690a0
1800af18f  inc     rbx
1800af192  cmp     rbx, rdi
1800af195  jne     0x1800af040
1800af19b  lea     rcx, [rsp + 0x38]
1800af1a0  call    0x1800af280
1800af1a5  nop     
1800af1a6  lea     rcx, [rbp - 0x58]
1800af1aa  call    0x18000f890
1800af1af  nop     
1800af1b0  lea     rcx, [rbp - 0x38]
1800af1b4  call    0x18000f890
1800af1b9  nop     
1800af1ba  lea     rcx, [rbp - 0x18]
1800af1be  call    0x18000f890
1800af1c3  mov     rax, rsi
1800af1c6  mov     rcx, qword ptr [rbp + 8]
1800af1ca  xor     rcx, rsp
1800af1cd  call    0x1804eca80
1800af1d2  lea     r11, [rsp + 0x110]
1800af1da  mov     rbx, qword ptr [r11 + 0x30]
1800af1de  mov     rsi, qword ptr [r11 + 0x38]
1800af1e2  mov     rsp, r11
1800af1e5  pop     r14
1800af1e7  pop     rdi
1800af1e8  pop     rbp
1800af1e9  ret     
1800af1ea  mov     ecx, 5
1800af1ef  int     0x29
1800af1f1  mov     ecx, 5
1800af1f6  int     0x29
