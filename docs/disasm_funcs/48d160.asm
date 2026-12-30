; rva start 0x48d160 end 0x48d3a8 size 584 fragments 3
; fragment 0x48d160..0x48d29b
18048d160  push    rbx
18048d162  push    rbp
18048d163  push    rdi
18048d164  push    r12
18048d166  push    r14
18048d168  sub     rsp, 0x30
18048d16c  mov     rdi, qword ptr [rcx + 0x10]
18048d170  mov     rbx, rdx
18048d173  mov     rbp, rcx
18048d176  mov     edx, 3
18048d17b  mov     rcx, rdi
18048d17e  mov     r12, r9
18048d181  mov     r14, r8
18048d184  call    0x18047fe10
18048d189  sub     eax, 3
18048d18c  je      0x18048d277
18048d192  sub     eax, 1
18048d195  je      0x18048d277
18048d19b  sub     eax, 1
18048d19e  je      0x18048d1d2
18048d1a0  cmp     eax, 1
18048d1a3  jne     0x18048d1f7
18048d1a5  mov     edx, 3
18048d1aa  mov     rcx, rdi
18048d1ad  call    0x18047f610
18048d1b2  mov     r8, r12
18048d1b5  mov     rdx, r14
18048d1b8  mov     rcx, rbp
18048d1bb  call    0x18048dd80
18048d1c0  mov     edx, eax
18048d1c2  mov     r8d, 1
18048d1c8  mov     rcx, rdi
18048d1cb  call    0x18047e730
18048d1d0  jmp     0x18048d1f7
18048d1d2  cmp     dword ptr [rbp + 0x18], 0
18048d1d6  jg      0x18048d239
18048d1d8  mov     r8, r12
18048d1db  mov     rdx, r14
18048d1de  sub     r8, r14
18048d1e1  mov     rcx, qword ptr [rbp + 0x10]
18048d1e5  call    0x18047f450
18048d1ea  mov     edx, 3
18048d1ef  mov     rcx, rdi
18048d1f2  call    0x18047ecd0
18048d1f7  mov     edx, 0xffffffff
18048d1fc  mov     rcx, rdi
18048d1ff  call    0x18047fbf0
18048d204  mov     rcx, rdi
18048d207  test    eax, eax
18048d209  jne     0x18048d263
18048d20b  mov     edx, 0xfffffffe
18048d210  call    0x18047fb50
18048d215  sub     r12, r14
18048d218  mov     rdx, r14
18048d21b  mov     r8, r12
18048d21e  mov     rcx, rdi
18048d221  call    0x18047f450
18048d226  mov     rcx, rbx
18048d229  add     rsp, 0x30
18048d22d  pop     r14
18048d22f  pop     r12
18048d231  pop     rdi
18048d232  pop     rbp
18048d233  pop     rbx
18048d234  jmp     0x180484e80
18048d239  mov     r8, qword ptr [rbp + 0x28]
18048d23d  cmp     r8, -1
18048d241  je      0x18048d371
18048d247  mov     rdx, qword ptr [rbp + 0x20]
18048d24b  cmp     r8, -2
18048d24f  jne     0x18048d1e1
18048d251  sub     rdx, qword ptr [rbp]
18048d255  mov     rcx, qword ptr [rbp + 0x10]
18048d259  inc     rdx
18048d25c  call    0x18047f3d0
18048d261  jmp     0x18048d1ea
18048d263  mov     edx, 0xffffffff
18048d268  call    0x18047ee00
18048d26d  test    eax, eax
18048d26f  je      0x18048d380
18048d275  jmp     0x18048d226
18048d277  mov     rcx, qword ptr [rbp + 0x10]
18048d27b  lea     r8, [rsp + 0x60]
18048d280  mov     edx, 3
18048d285  call    0x18047fc70
18048d28a  cmp     qword ptr [rsp + 0x60], 0
18048d290  mov     qword ptr [rsp + 0x20], rax
18048d295  jbe     0x18048d365
; fragment 0x48d29b..0x48d365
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
; fragment 0x48d365..0x48d3a8
18048d365  add     rsp, 0x30
18048d369  pop     r14
18048d36b  pop     r12
18048d36d  pop     rdi
18048d36e  pop     rbp
18048d36f  pop     rbx
18048d370  ret     
18048d371  mov     rcx, qword ptr [rbp + 0x10]
18048d375  mov     edx, 0x7b1
18048d37a  call    0x180484220
18048d37f  int3    
18048d380  mov     edx, 0xffffffff
18048d385  mov     rcx, rdi
18048d388  call    0x18047fe10
18048d38d  mov     edx, eax
18048d38f  mov     rcx, rdi
18048d392  call    0x18047fe70
18048d397  mov     r8, rax
18048d39a  mov     edx, 0x7e4
18048d39f  mov     rcx, rdi
18048d3a2  call    0x1804842f0
18048d3a7  int3    
