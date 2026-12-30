; rva start 0x4d7720 end 0x4d78eb size 459 fragments 4
; fragment 0x4d7720..0x4d7749
1804d7720  mov     qword ptr [rsp + 0x10], rbx
1804d7725  mov     qword ptr [rsp + 0x18], rdi
1804d772a  push    r14
1804d772c  sub     rsp, 0x20
1804d7730  mov     rax, qword ptr [rcx + 0xa0]
1804d7737  mov     r14, rdx
1804d773a  mov     rdi, rcx
1804d773d  mov     ebx, dword ptr [rax]
1804d773f  test    ebx, ebx
1804d7741  je      0x1804d78cc
1804d7747  mov     eax, ebx
; fragment 0x4d7749..0x4d78cc
1804d7749  mov     qword ptr [rsp + 0x30], rsi
1804d774e  mov     rsi, qword ptr [rdx]
1804d7751  and     eax, 0x1f000000
1804d7756  movabs  r8, 0x7fffffffffff
1804d7760  cmp     eax, 0x4000000
1804d7765  jne     0x1804d7821
1804d776b  mov     rdx, qword ptr [rsi]
1804d776e  and     rdx, r8
1804d7771  cmp     byte ptr [rdx + 0x18], 0x23
1804d7775  jne     0x1804d7821
1804d777b  cmp     dword ptr [rdx + 0x14], 1
1804d777f  jne     0x1804d7793
1804d7781  mov     r8d, 4
1804d7787  mov     esi, 0x884
1804d778c  call    0x1804a62e0
1804d7791  jmp     0x1804d77e6
1804d7793  xor     edx, edx
1804d7795  call    0x1804a6370
1804d779a  mov     rcx, rdi
1804d779d  mov     word ptr [rdi + 0xbc], 0x4009
1804d77a6  mov     word ptr [rdi + 0xb8], bx
1804d77ad  mov     word ptr [rdi + 0xba], ax
1804d77b4  call    0x1804d6ae0
1804d77b9  mov     rcx, rdi
1804d77bc  mov     dword ptr [rdi + 0xba], 0x46100001
1804d77c6  mov     word ptr [rdi + 0xb8], ax
1804d77cd  call    0x1804d6ae0
1804d77d2  mov     edx, 0x23
1804d77d7  mov     rcx, rdi
1804d77da  mov     ebx, eax
1804d77dc  mov     esi, 0x893
1804d77e1  call    0x1804a6370
1804d77e6  mov     word ptr [rdi + 0xbc], si
1804d77ed  mov     rcx, rdi
1804d77f0  mov     word ptr [rdi + 0xb8], bx
1804d77f7  mov     word ptr [rdi + 0xba], ax
1804d77fe  call    0x1804d6ae0
1804d7803  mov     edx, dword ptr [rdi + 0xac]
1804d7809  mov     rcx, rdi
1804d780c  mov     rbx, qword ptr [rdi + 0xa0]
1804d7813  dec     edx
1804d7815  call    0x1804a6370
1804d781a  mov     dword ptr [rbx], eax
1804d781c  jmp     0x1804d78c7
1804d7821  mov     rcx, qword ptr [rsi]
1804d7824  mov     rax, rcx
1804d7827  sar     rax, 0x2f
1804d782b  cmp     eax, -0xe
1804d782e  jbe     0x1804d784c
1804d7830  cmp     eax, -5
1804d7833  jne     0x1804d78dd
1804d7839  and     rcx, r8
1804d783c  mov     rdx, rsi
1804d783f  call    0x1804972a0
1804d7844  test    eax, eax
1804d7846  je      0x1804d78dd
1804d784c  cvttsd2si eax, qword ptr [rsi]
1804d7850  test    eax, eax
1804d7852  je      0x1804d78dd
1804d7858  mov     ecx, 0x8000
1804d785d  cmp     bx, cx
1804d7860  jae     0x1804d78bc
1804d7862  mov     r9d, dword ptr [rdi + 0xac]
1804d7869  movsxd  rcx, eax
1804d786c  test    eax, eax
1804d786e  jns     0x1804d7876
1804d7870  lea     rax, [rcx + r9]
1804d7874  jmp     0x1804d7880
1804d7876  cmp     rcx, r9
1804d7879  mov     rax, r9
1804d787c  cmovle  rax, rcx
1804d7880  cmp     rax, 1
1804d7884  jl      0x1804d78c7
1804d7886  sub     r9, rax
1804d7889  xor     r8d, r8d
1804d788c  mov     qword ptr [r14 + 8], r9
1804d7890  test    r9, r9
1804d7893  jle     0x1804d78c7
1804d7895  lea     r10, [rax*4]
1804d789d  nop     dword ptr [rax]
1804d78a0  mov     rdx, qword ptr [rdi + 0xa0]
1804d78a7  lea     rax, [r10 + r8*4]
1804d78ab  mov     ecx, dword ptr [rdx + rax]
1804d78ae  mov     dword ptr [rdx + r8*4], ecx
1804d78b2  inc     r8
1804d78b5  cmp     r8, r9
1804d78b8  jl      0x1804d78a0
1804d78ba  jmp     0x1804d78c7
1804d78bc  mov     rdx, r14
1804d78bf  mov     rcx, rdi
1804d78c2  call    0x1804d6e20
1804d78c7  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x4d78cc..0x4d78dd
1804d78cc  mov     rbx, qword ptr [rsp + 0x38]
1804d78d1  mov     rdi, qword ptr [rsp + 0x40]
1804d78d6  add     rsp, 0x20
1804d78da  pop     r14
1804d78dc  ret     
; fragment 0x4d78dd..0x4d78eb
1804d78dd  mov     edx, 0xb
1804d78e2  mov     rcx, rdi
1804d78e5  call    0x1804954a0
1804d78ea  int3    
