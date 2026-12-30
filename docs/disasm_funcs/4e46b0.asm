; rva start 0x4e46b0 end 0x4e4839 size 393 fragments 3
; fragment 0x4e46b0..0x4e4730
1804e46b0  mov     qword ptr [rsp + 0x18], rbp
1804e46b5  mov     qword ptr [rsp + 0x20], rsi
1804e46ba  push    r12
1804e46bc  push    r14
1804e46be  push    r15
1804e46c0  sub     rsp, 0x20
1804e46c4  mov     ebp, r9d
1804e46c7  movzx   r14d, dx
1804e46cb  mov     r9, qword ptr [rcx + 0x20]
1804e46cf  mov     r12d, r8d
1804e46d2  mov     rsi, rcx
1804e46d5  movzx   r15d, byte ptr [r9 + r14*8 + 5]
1804e46db  cmp     r15b, 0x35
1804e46df  jb      0x1804e47e9
1804e46e5  cmp     r15d, r8d
1804e46e8  jg      0x1804e47e9
1804e46ee  xor     eax, eax
1804e46f0  cmp     word ptr [rsi + rax*8 + 0xb24], r14w
1804e46f9  jne     0x1804e471f
1804e46fb  mov     ecx, dword ptr [rsi + rax*8 + 0xb28]
1804e4702  cmp     ecx, ebp
1804e4704  jb      0x1804e471f
1804e4706  xor     ecx, ebp
1804e4708  lea     rdx, [rsi + 0xb24]
1804e470f  lea     rdx, [rdx + rax*8]
1804e4713  test    ecx, 0xfff
1804e4719  je      0x1804e47cb
1804e471f  inc     rax
1804e4722  cmp     rax, 0x10
1804e4726  jl      0x1804e46f0
1804e4728  movzx   edx, word ptr [r9 + r14*8]
1804e472d  mov     rcx, rsi
; fragment 0x4e4730..0x4e47cb
1804e4730  mov     qword ptr [rsp + 0x40], rbx
1804e4735  movzx   ebx, word ptr [r9 + r14*8 + 2]
1804e473b  mov     r9d, ebp
1804e473e  mov     qword ptr [rsp + 0x48], rdi
1804e4743  call    0x1804e46b0
1804e4748  mov     r9d, ebp
1804e474b  mov     r8d, r12d
1804e474e  mov     edx, ebx
1804e4750  mov     rcx, rsi
1804e4753  mov     edi, eax
1804e4755  call    0x1804e46b0
1804e475a  mov     ecx, 0xf400
1804e475f  mov     word ptr [rsi + 0xb8], di
1804e4766  movzx   edx, r15w
1804e476a  mov     word ptr [rsi + 0xba], ax
1804e4771  shl     dx, 8
1804e4775  add     dx, cx
1804e4778  mov     ecx, ebp
1804e477a  shr     ecx, 5
1804e477d  and     cx, 0x1f
1804e4781  or      dx, cx
1804e4784  mov     rcx, rsi
1804e4787  mov     word ptr [rsi + 0xbc], dx
1804e478e  call    0x1804d6ae0
1804e4793  mov     ecx, dword ptr [rsi + 0xba4]
1804e4799  mov     edx, eax
1804e479b  mov     rdi, qword ptr [rsp + 0x48]
1804e47a0  mov     rbx, qword ptr [rsp + 0x40]
1804e47a5  lea     eax, [rcx + 1]
1804e47a8  and     eax, 0xf
1804e47ab  mov     dword ptr [rsi + 0xba4], eax
1804e47b1  mov     word ptr [rsi + rcx*8 + 0xb24], r14w
1804e47ba  mov     word ptr [rsi + rcx*8 + 0xb26], dx
1804e47c2  mov     dword ptr [rsi + rcx*8 + 0xb28], ebp
1804e47c9  jmp     0x1804e4822
; fragment 0x4e47cb..0x4e4839
1804e47cb  test    rdx, rdx
1804e47ce  je      0x1804e4728
1804e47d4  movzx   ecx, word ptr [rsi + rax*8 + 0xb26]
1804e47dc  movzx   eax, byte ptr [r9 + rcx*8 + 4]
1804e47e2  shl     eax, 0x18
1804e47e5  or      eax, ecx
1804e47e7  jmp     0x1804e4824
1804e47e9  bt      ebp, 0xb
1804e47ed  jae     0x1804e4822
1804e47ef  movzx   ecx, byte ptr [r9 + r14*8 + 4]
1804e47f5  mov     eax, 0x605fd9
1804e47fa  shr     eax, cl
1804e47fc  test    al, 1
1804e47fe  jne     0x1804e4822
1804e4800  mov     rcx, rsi
1804e4803  mov     word ptr [rsi + 0xbc], 0x5b15
1804e480c  mov     word ptr [rsi + 0xb8], r14w
1804e4814  mov     word ptr [rsi + 0xba], bp
1804e481b  call    0x1804d6ae0
1804e4820  mov     edx, eax
1804e4822  mov     eax, edx
1804e4824  mov     rbp, qword ptr [rsp + 0x50]
1804e4829  mov     rsi, qword ptr [rsp + 0x58]
1804e482e  add     rsp, 0x20
1804e4832  pop     r15
1804e4834  pop     r14
1804e4836  pop     r12
1804e4838  ret     
