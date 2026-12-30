; rva start 0x28a51a end 0x28a5e8 size 206
18028a51a  mov     qword ptr [rsp + 0x58], r12
18028a51f  mov     r15, rsi
18028a522  mov     qword ptr [rsp + 0x50], rdx
18028a527  sar     r15, 1
18028a52a  mov     r13, r9
18028a52d  mov     r12, r8
18028a530  mov     rbp, rdx
18028a533  mov     rbx, rcx
18028a536  mov     rdi, rdx
18028a539  cmp     rdx, r15
18028a53c  jge     0x18028a5a9
18028a53e  nop     
18028a540  imul    rax, rdi, 0x1f0
18028a547  lea     r14, [rdi + rdi]
18028a54b  mov     ecx, dword ptr [rbx + rax + 0x1c0]
18028a552  cmp     dword ptr [rbx + rax + 0x2b8], ecx
18028a559  je      0x18028a560
18028a55b  setg    al
18028a55e  jmp     0x18028a57c
18028a560  lea     rdx, [rbx + 0x120]
18028a567  lea     rcx, [rbx + 0x218]
18028a56e  add     rdx, rax
18028a571  add     rcx, rax
18028a574  call    0x180023470
18028a579  shr     al, 7
18028a57c  xor     al, 1
18028a57e  or      r14, 1
18028a582  movzx   edi, al
18028a585  add     rdi, r14
18028a588  imul    rdx, rdi, 0xf8
18028a58f  imul    rcx, rbp, 0xf8
18028a596  add     rdx, rbx
18028a599  add     rcx, rbx
18028a59c  call    0x18027ca40
18028a5a1  mov     rbp, rdi
18028a5a4  cmp     rdi, r15
18028a5a7  jl      0x18028a540
18028a5a9  cmp     rdi, r15
18028a5ac  jne     0x18028a5d6
18028a5ae  test    r12b, 1
18028a5b2  jne     0x18028a5d6
18028a5b4  imul    rdx, r12, 0xf8
18028a5bb  imul    rcx, rbp, 0xf8
18028a5c2  add     rdx, -0xf8
18028a5c9  add     rdx, rbx
18028a5cc  add     rcx, rbx
18028a5cf  call    0x18027ca40
18028a5d4  jmp     0x18028a5d9
18028a5d6  mov     rsi, rbp
18028a5d9  mov     r15, qword ptr [rsp + 0x50]
18028a5de  mov     r12, qword ptr [rsp + 0x58]
18028a5e3  cmp     r15, rsi
18028a5e6  jge     0x18028a646
