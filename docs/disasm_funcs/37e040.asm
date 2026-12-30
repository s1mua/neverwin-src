; rva start 0x37e040 end 0x37e2a9 size 617 fragments 4
; fragment 0x37e040..0x37e06a
18037e040  push    rbp
18037e042  push    rsi
18037e043  push    r14
18037e045  sub     rsp, 0x50
18037e049  mov     rbp, r8
18037e04c  mov     r14, rdx
18037e04f  mov     rsi, rcx
18037e052  cmp     rdx, r8
18037e055  je      0x18037e27d
18037e05b  movzx   r10d, byte ptr [rdx + 0x16]
18037e060  movzx   r9d, byte ptr [rdx + 0x15]
18037e065  movzx   r8d, byte ptr [rdx + 0x14]
; fragment 0x37e06a..0x37e27d
18037e06a  mov     qword ptr [rsp + 0x70], rbx
18037e06f  mov     rbx, rdx
18037e072  mov     qword ptr [rsp + 0x48], rdi
18037e077  movzx   edi, byte ptr [rdx + 0x17]
18037e07b  mov     qword ptr [rsp + 0x40], r12
18037e080  movzx   eax, byte ptr [rbx + 0x11]
18037e084  mov     r12, qword ptr [rcx + 8]
18037e088  movzx   r11d, byte ptr [rbx + 0x10]
18037e08d  mov     qword ptr [rsp + 0x38], r13
18037e092  mov     r13, qword ptr [rdx + 8]
18037e096  movzx   edx, byte ptr [rdx + 0x13]
18037e09a  mov     qword ptr [rsp + 0x30], r15
18037e09f  mov     r15, qword ptr [rcx + 0x18]
18037e0a3  movzx   ecx, byte ptr [rbx + 0x12]
18037e0a7  mov     qword ptr [rsp + 0x78], r15
18037e0ac  movabs  r15, 0xcbf29ce484222325
18037e0b6  xor     r11, r15
18037e0b9  movabs  r15, 0x100000001b3
18037e0c3  imul    r11, r15
18037e0c7  xor     r11, rax
18037e0ca  mov     rax, r15
18037e0cd  mov     r15, qword ptr [rsp + 0x78]
18037e0d2  imul    r11, rax
18037e0d6  xor     r11, rcx
18037e0d9  imul    r11, rax
18037e0dd  xor     r11, rdx
18037e0e0  lea     rdx, [r15 + 8]
18037e0e4  imul    r11, rax
18037e0e8  xor     r11, r8
18037e0eb  imul    r11, rax
18037e0ef  xor     r11, r9
18037e0f2  imul    r11, rax
18037e0f6  xor     r11, r10
18037e0f9  imul    r11, rax
18037e0fd  xor     r11, rdi
18037e100  imul    r11, rax
18037e104  mov     rax, qword ptr [rsi + 0x30]
18037e108  and     rax, r11
18037e10b  shl     rax, 4
18037e10f  add     rdx, rax
18037e112  mov     qword ptr [rsp + 0x20], rdx
18037e117  lea     rcx, [rax + r15]
18037e11b  mov     rax, qword ptr [rax + r15]
18037e11f  mov     r15, qword ptr [rdx]
18037e122  mov     qword ptr [rsp + 0x80], rax
18037e12a  mov     qword ptr [rsp + 0x88], rcx
18037e132  mov     rcx, rbx
18037e135  mov     rdi, rbx
18037e138  mov     rbx, qword ptr [rbx]
18037e13b  mov     edx, 0x28
18037e140  call    0x1804ece80
18037e145  dec     qword ptr [rsi + 0x10]
18037e149  cmp     rdi, r15
18037e14c  je      0x18037e16e
18037e14e  cmp     rbx, rbp
18037e151  jne     0x18037e132
18037e153  cmp     qword ptr [rsp + 0x80], r14
18037e15b  jne     0x18037e25c
18037e161  mov     rax, qword ptr [rsp + 0x88]
18037e169  jmp     0x18037e259
18037e16e  cmp     qword ptr [rsp + 0x80], r14
18037e176  jne     0x18037e188
18037e178  mov     rax, qword ptr [rsp + 0x88]
18037e180  mov     qword ptr [rax], r12
18037e183  mov     rax, r12
18037e186  jmp     0x18037e18b
18037e188  mov     rax, r13
18037e18b  mov     rcx, qword ptr [rsp + 0x20]
18037e190  mov     qword ptr [rcx], rax
18037e193  cmp     rbx, rbp
18037e196  je      0x18037e25c
18037e19c  nop     dword ptr [rax]
18037e1a0  movzx   ecx, byte ptr [rbx + 0x10]
18037e1a4  movabs  rdx, 0x100000001b3
18037e1ae  mov     r15, qword ptr [rsi + 0x30]
18037e1b2  movabs  rax, 0xcbf29ce484222325
18037e1bc  xor     rcx, rax
18037e1bf  movzx   eax, byte ptr [rbx + 0x11]
18037e1c3  imul    rcx, rdx
18037e1c7  xor     rcx, rax
18037e1ca  movzx   eax, byte ptr [rbx + 0x12]
18037e1ce  imul    rcx, rdx
18037e1d2  xor     rcx, rax
18037e1d5  movzx   eax, byte ptr [rbx + 0x13]
18037e1d9  imul    rcx, rdx
18037e1dd  xor     rcx, rax
18037e1e0  movzx   eax, byte ptr [rbx + 0x14]
18037e1e4  imul    rcx, rdx
18037e1e8  xor     rcx, rax
18037e1eb  movzx   eax, byte ptr [rbx + 0x15]
18037e1ef  imul    rcx, rdx
18037e1f3  xor     rcx, rax
18037e1f6  movzx   eax, byte ptr [rbx + 0x16]
18037e1fa  imul    rcx, rdx
18037e1fe  xor     rcx, rax
18037e201  movzx   eax, byte ptr [rbx + 0x17]
18037e205  imul    rcx, rdx
18037e209  xor     rcx, rax
18037e20c  imul    rcx, rdx
18037e210  and     r15, rcx
18037e213  mov     rcx, qword ptr [rsp + 0x78]
18037e218  add     r15, r15
18037e21b  mov     r14, qword ptr [rcx + r15*8 + 8]
18037e220  lea     rax, [rcx + r15*8]
18037e224  mov     qword ptr [rsp + 0x80], rax
18037e22c  nop     dword ptr [rax]
18037e230  mov     rcx, rbx
18037e233  mov     rdi, rbx
18037e236  mov     rbx, qword ptr [rbx]
18037e239  mov     edx, 0x28
18037e23e  call    0x1804ece80
18037e243  dec     qword ptr [rsi + 0x10]
18037e247  cmp     rdi, r14
18037e24a  je      0x18037e289
18037e24c  cmp     rbx, rbp
18037e24f  jne     0x18037e230
18037e251  mov     rax, qword ptr [rsp + 0x80]
18037e259  mov     qword ptr [rax], rbx
18037e25c  mov     r12, qword ptr [rsp + 0x40]
18037e261  mov     rdi, qword ptr [rsp + 0x48]
18037e266  mov     r15, qword ptr [rsp + 0x30]
18037e26b  mov     qword ptr [r13], rbx
18037e26f  mov     qword ptr [rbx + 8], r13
18037e273  mov     r13, qword ptr [rsp + 0x38]
18037e278  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x37e27d..0x37e289
18037e27d  mov     rax, rbp
18037e280  add     rsp, 0x50
18037e284  pop     r14
18037e286  pop     rsi
18037e287  pop     rbp
18037e288  ret     
; fragment 0x37e289..0x37e2a9
18037e289  mov     rax, qword ptr [rsp + 0x80]
18037e291  mov     qword ptr [rax], r12
18037e294  mov     rax, qword ptr [rsp + 0x78]
18037e299  mov     qword ptr [rax + r15*8 + 8], r12
18037e29e  cmp     rbx, rbp
18037e2a1  jne     0x18037e1a0
18037e2a7  jmp     0x18037e25c
