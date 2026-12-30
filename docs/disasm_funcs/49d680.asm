; rva start 0x49d680 end 0x49d722 size 162 fragments 1
18049d680  mov     qword ptr [rsp + 8], rbx
18049d685  push    rdi
18049d686  sub     rsp, 0x20
18049d68a  mov     rbx, rdx
18049d68d  mov     rdi, rcx
18049d690  call    0x18049e870
18049d695  mov     ecx, dword ptr [rbx + 8]
18049d698  lea     eax, [rcx - 2]
18049d69b  cmp     eax, 2
18049d69e  jbe     0x18049d6e6
18049d6a0  cmp     ecx, 0xa
18049d6a3  jne     0x18049d6bc
18049d6a5  mov     eax, dword ptr [rbx]
18049d6a7  mov     rcx, qword ptr [rdi + 0x48]
18049d6ab  dec     eax
18049d6ad  mov     edx, eax
18049d6af  movzx   eax, byte ptr [rcx + rax*8]
18049d6b3  xor     al, 1
18049d6b5  mov     byte ptr [rcx + rdx*8], al
18049d6b8  mov     eax, dword ptr [rbx]
18049d6ba  jmp     0x18049d6eb
18049d6bc  cmp     ecx, 1
18049d6bf  mov     rdx, rbx
18049d6c2  mov     rcx, rdi
18049d6c5  jbe     0x18049d6d1
18049d6c7  xor     r8d, r8d
18049d6ca  call    0x18049d5a0
18049d6cf  jmp     0x18049d6eb
18049d6d1  mov     r8d, 0xff
18049d6d7  call    0x1804a0d10
18049d6dc  mov     rcx, rdi
18049d6df  call    0x18049d970
18049d6e4  jmp     0x18049d6eb
18049d6e6  mov     eax, 0xffffffff
18049d6eb  lea     rdx, [rbx + 0x10]
18049d6ef  mov     r8d, eax
18049d6f2  mov     rcx, rdi
18049d6f5  call    0x1804a1f10
18049d6fa  mov     r8d, dword ptr [rbx + 0xc]
18049d6fe  lea     rdx, [rdi + 0x30]
18049d702  mov     eax, dword ptr [rdi + 0x28]
18049d705  mov     rcx, rdi
18049d708  mov     dword ptr [rdi + 0x2c], eax
18049d70b  call    0x1804a1f10
18049d710  mov     dword ptr [rbx + 0xc], 0xffffffff
18049d717  mov     rbx, qword ptr [rsp + 0x30]
18049d71c  add     rsp, 0x20
18049d720  pop     rdi
18049d721  ret     
