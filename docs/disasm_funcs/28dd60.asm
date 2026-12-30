; rva start 0x28dd60 end 0x28de1c size 188 fragments 3
; fragment 0x28dd60..0x28dd91
18028dd60  mov     qword ptr [rsp + 0x18], rsi
18028dd65  push    rdi
18028dd66  sub     rsp, 0x20
18028dd6a  mov     rdi, qword ptr [rcx + 8]
18028dd6e  mov     rsi, rcx
18028dd71  mov     r8, qword ptr [rcx]
18028dd74  movabs  r9, 0xaaaaaaaaaaaaaaab
18028dd7e  mov     rcx, rdi
18028dd81  sub     rcx, r8
18028dd84  sar     rcx, 5
18028dd88  imul    rcx, r9
18028dd8c  cmp     rdx, rcx
18028dd8f  jae     0x18028ddda
; fragment 0x28dd91..0x28ddda
18028dd91  mov     qword ptr [rsp + 0x30], rbx
18028dd96  mov     qword ptr [rsp + 0x38], rbp
18028dd9b  lea     rbp, [rdx + rdx*2]
18028dd9f  shl     rbp, 5
18028dda3  add     rbp, r8
18028dda6  mov     rbx, rbp
18028dda9  cmp     rbp, rdi
18028ddac  je      0x18028ddc1
18028ddae  nop     
18028ddb0  mov     rcx, rbx
18028ddb3  call    0x1800fc680
18028ddb8  add     rbx, 0x60
18028ddbc  cmp     rbx, rdi
18028ddbf  jne     0x18028ddb0
18028ddc1  mov     rbx, qword ptr [rsp + 0x30]
18028ddc6  mov     qword ptr [rsi + 8], rbp
18028ddca  mov     rbp, qword ptr [rsp + 0x38]
18028ddcf  mov     rsi, qword ptr [rsp + 0x40]
18028ddd4  add     rsp, 0x20
18028ddd8  pop     rdi
18028ddd9  ret     
; fragment 0x28ddda..0x28de1c
18028ddda  jbe     0x18028de11
18028dddc  mov     rax, qword ptr [rsi + 0x10]
18028dde0  sub     rax, r8
18028dde3  sar     rax, 5
18028dde7  imul    rax, r9
18028ddeb  cmp     rdx, rax
18028ddee  jbe     0x18028de02
18028ddf0  mov     rcx, rsi
18028ddf3  mov     rsi, qword ptr [rsp + 0x40]
18028ddf8  add     rsp, 0x20
18028ddfc  pop     rdi
18028ddfd  jmp     0x18028e370
18028de02  sub     rdx, rcx
18028de05  mov     rcx, rdi
18028de08  call    0x18028e5b0
18028de0d  mov     qword ptr [rsi + 8], rax
18028de11  mov     rsi, qword ptr [rsp + 0x40]
18028de16  add     rsp, 0x20
18028de1a  pop     rdi
18028de1b  ret     
