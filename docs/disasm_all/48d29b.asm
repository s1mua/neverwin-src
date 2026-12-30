; rva start 0x48d29b end 0x48d365 size 202
18048d29b  mov     qword ptr [rsp + 0x68], rsi
18048d2a0  lea     rcx, [rip + 0xe2a0a] ; rva 0x56fcb1
18048d2a7  mov     qword ptr [rsp + 0x70], r13
18048d2ac  xor     edi, edi
18048d2ae  mov     r13, r12
18048d2b1  mov     qword ptr [rsp + 0x78], r15
18048d2b6  sub     r13, r14
18048d2b9  lea     r15, [rbx + 0x218]
18048d2c0  cmp     byte ptr [rdi + rax], 0x25
18048d2c4  lea     rsi, [rdi + rax]
18048d2c8  je      0x18048d2e4
18048d2ca  cmp     qword ptr [rbx], r15
18048d2cd  jb      0x18048d2d7
18048d2cf  mov     rcx, rbx
18048d2d2  call    0x180485110
18048d2d7  mov     rcx, qword ptr [rbx]
18048d2da  movzx   eax, byte ptr [rsi]
18048d2dd  mov     byte ptr [rcx], al
18048d2df  inc     qword ptr [rbx]
18048d2e2  jmp     0x18048d33c
18048d2e4  movzx   eax, byte ptr [rsi + 1]
18048d2e8  inc     rdi
18048d2eb  test    byte ptr [rcx + rax], 8
18048d2ef  jne     0x18048d30c
18048d2f1  cmp     qword ptr [rbx], r15
18048d2f4  jb      0x18048d2fe
18048d2f6  mov     rcx, rbx
18048d2f9  call    0x180485110
18048d2fe  mov     rcx, qword ptr [rbx]
18048d301  movzx   eax, byte ptr [rsi + 1]
18048d305  mov     byte ptr [rcx], al
18048d307  inc     qword ptr [rbx]
18048d30a  jmp     0x18048d33c
18048d30c  cmp     al, 0x30
18048d30e  jne     0x18048d320
18048d310  mov     r8, r13
18048d313  mov     rdx, r14
18048d316  mov     rcx, rbx
18048d319  call    0x180484e00
18048d31e  jmp     0x18048d33c
18048d320  movsx   edx, al
18048d323  mov     r9, r12
18048d326  sub     edx, 0x31
18048d329  mov     r8, r14
18048d32c  mov     rcx, rbp
18048d32f  call    0x18048de60
18048d334  mov     rcx, rbx
18048d337  call    0x180484e80
18048d33c  mov     rax, qword ptr [rsp + 0x20]
18048d341  lea     rcx, [rip + 0xe2969] ; rva 0x56fcb1
18048d348  inc     rdi
18048d34b  cmp     rdi, qword ptr [rsp + 0x60]
18048d350  jb      0x18048d2c0
18048d356  mov     r15, qword ptr [rsp + 0x78]
18048d35b  mov     r13, qword ptr [rsp + 0x70]
18048d360  mov     rsi, qword ptr [rsp + 0x68]
