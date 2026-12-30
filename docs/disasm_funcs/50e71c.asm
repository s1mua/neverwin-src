; rva start 0x50e71c end 0x50e7a1 size 133 fragments 1
18050e71c  mov     qword ptr [rsp + 8], rbx
18050e721  mov     qword ptr [rsp + 0x10], rsi
18050e726  push    rdi
18050e727  sub     rsp, 0x20
18050e72b  mov     edi, edx
18050e72d  mov     rbx, rcx
18050e730  cmp     edx, 1
18050e733  jne     0x18050e75c
18050e735  mov     rdx, qword ptr [rcx + 0x58]
18050e739  add     rcx, 8
18050e73d  call    0x18050a4cc
18050e742  mov     ecx, 0xffff
18050e747  cmp     ax, cx
18050e74a  je      0x18050e75c
18050e74c  dec     qword ptr [rbx + 0x10]
18050e750  movzx   ecx, ax
18050e753  mov     rdx, qword ptr [rbx + 8]
18050e757  call    0x18052a454
18050e75c  lea     rcx, [rbx + 0x18]
18050e760  call    0x18050d4fc
18050e765  sub     rax, 1
18050e769  je      0x18050e784
18050e76b  cmp     rax, 1
18050e76f  je      0x18050e775
18050e771  xor     al, al
18050e773  jmp     0x18050e791
18050e775  xor     r8d, r8d
18050e778  mov     edx, edi
18050e77a  mov     rcx, rbx
18050e77d  call    0x18050a0fc
18050e782  jmp     0x18050e791
18050e784  xor     r8d, r8d
18050e787  mov     edx, edi
18050e789  mov     rcx, rbx
18050e78c  call    0x18050997c
18050e791  mov     rbx, qword ptr [rsp + 0x30]
18050e796  mov     rsi, qword ptr [rsp + 0x38]
18050e79b  add     rsp, 0x20
18050e79f  pop     rdi
18050e7a0  ret     
