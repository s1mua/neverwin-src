; rva start 0x46afa0 end 0x46b10d size 365 fragments 5
; fragment 0x46afa0..0x46afbb
18046afa0  mov     rax, rsp
18046afa3  mov     qword ptr [rax + 0x18], rsi
18046afa7  push    rdi
18046afa8  sub     rsp, 0x70
18046afac  mov     rsi, rdx
18046afaf  mov     rdi, rcx
18046afb2  cmp     rcx, rdx
18046afb5  je      0x18046b0fc
; fragment 0x46afbb..0x46afd3
18046afbb  mov     qword ptr [rax + 8], rbx
18046afbf  mov     qword ptr [rax + 0x10], rbp
18046afc3  lea     rbp, [rcx + 0x48]
18046afc7  mov     rbx, rbp
18046afca  cmp     rbp, rdx
18046afcd  je      0x18046b0db
; fragment 0x46afd3..0x46b0db
18046afd3  movaps  xmmword ptr [rax - 0x18], xmm6
18046afd7  movaps  xmmword ptr [rax - 0x28], xmm7
18046afdb  movaps  xmmword ptr [rax - 0x38], xmm8
18046afe0  movaps  xmmword ptr [rax - 0x48], xmm9
18046afe5  movaps  xmmword ptr [rax - 0x58], xmm10
18046afea  nop     word ptr [rax + rax]
18046aff0  movups  xmm6, xmmword ptr [rbx + 0x30]
18046aff4  movups  xmm7, xmmword ptr [rbx]
18046aff7  movups  xmm8, xmmword ptr [rbx + 0x10]
18046affc  movups  xmm9, xmmword ptr [rbx + 0x20]
18046b001  movsd   xmm10, qword ptr [rbx + 0x40]
18046b007  movdqa  xmm0, xmm6
18046b00b  psrldq  xmm0, 0xa
18046b010  movd    eax, xmm0
18046b014  movzx   r8d, al
18046b018  movzx   eax, byte ptr [rdi + 0x3a]
18046b01c  cmp     r8d, eax
18046b01f  jae     0x18046b04b
18046b021  mov     r8, rbx
18046b024  mov     rdx, rdi
18046b027  sub     r8, rdi
18046b02a  mov     rcx, rbp
18046b02d  call    0x180540530
18046b032  movups  xmmword ptr [rdi], xmm7
18046b035  movups  xmmword ptr [rdi + 0x10], xmm8
18046b03a  movups  xmmword ptr [rdi + 0x20], xmm9
18046b03f  movups  xmmword ptr [rdi + 0x30], xmm6
18046b043  movsd   qword ptr [rdi + 0x40], xmm10
18046b049  jmp     0x18046b0b2
18046b04b  movzx   ecx, byte ptr [rbx - 0xe]
18046b04f  lea     rdx, [rbx - 0x48]
18046b053  mov     rax, rbx
18046b056  cmp     r8d, ecx
18046b059  jae     0x18046b09b
18046b05b  nop     dword ptr [rax + rax]
18046b060  movups  xmm0, xmmword ptr [rdx]
18046b063  mov     rcx, rdx
18046b066  movups  xmmword ptr [rax], xmm0
18046b069  movups  xmm1, xmmword ptr [rdx + 0x10]
18046b06d  movups  xmmword ptr [rax + 0x10], xmm1
18046b071  movups  xmm0, xmmword ptr [rdx + 0x20]
18046b075  movups  xmmword ptr [rax + 0x20], xmm0
18046b079  movups  xmm1, xmmword ptr [rdx + 0x30]
18046b07d  movups  xmmword ptr [rax + 0x30], xmm1
18046b081  movsd   xmm0, qword ptr [rdx + 0x40]
18046b086  movsd   qword ptr [rax + 0x40], xmm0
18046b08b  mov     rax, rdx
18046b08e  sub     rdx, 0x48
18046b092  movzx   ecx, byte ptr [rax - 0xe]
18046b096  cmp     r8d, ecx
18046b099  jb      0x18046b060
18046b09b  movups  xmmword ptr [rax], xmm7
18046b09e  movups  xmmword ptr [rax + 0x10], xmm8
18046b0a3  movups  xmmword ptr [rax + 0x20], xmm9
18046b0a8  movups  xmmword ptr [rax + 0x30], xmm6
18046b0ac  movsd   qword ptr [rax + 0x40], xmm10
18046b0b2  add     rbx, 0x48
18046b0b6  cmp     rbx, rsi
18046b0b9  jne     0x18046aff0
18046b0bf  movaps  xmm10, xmmword ptr [rsp + 0x20]
18046b0c5  movaps  xmm9, xmmword ptr [rsp + 0x30]
18046b0cb  movaps  xmm8, xmmword ptr [rsp + 0x40]
18046b0d1  movaps  xmm7, xmmword ptr [rsp + 0x50]
18046b0d6  movaps  xmm6, xmmword ptr [rsp + 0x60]
; fragment 0x46b0db..0x46b0fc
18046b0db  mov     rbx, qword ptr [rsp + 0x80]
18046b0e3  mov     rax, rsi
18046b0e6  mov     rbp, qword ptr [rsp + 0x88]
18046b0ee  mov     rsi, qword ptr [rsp + 0x90]
18046b0f6  add     rsp, 0x70
18046b0fa  pop     rdi
18046b0fb  ret     
; fragment 0x46b0fc..0x46b10d
18046b0fc  mov     rax, rsi
18046b0ff  mov     rsi, qword ptr [rsp + 0x90]
18046b107  add     rsp, 0x70
18046b10b  pop     rdi
18046b10c  ret     
