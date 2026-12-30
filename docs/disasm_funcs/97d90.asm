; rva start 0x97d90 end 0x97f30 size 416 fragments 1
180097d90  jmp     0x181342b40
180097d95  push    rdi
180097d96  sub     rsp, 0x20
180097d9a  cmp     byte ptr [rdx + 0x1d1], 0
180097da1  mov     rdi, rdx
180097da4  je      0x180097dd4
180097da6  mov     r8d, dword ptr [rdx + 0x1d4]
180097dad  test    r8d, r8d
180097db0  js      0x180097e86
180097db6  mov     rbx, qword ptr [rcx + 0x68]
180097dba  mov     rax, qword ptr [rcx + 0x70]
180097dbe  cmp     rbx, rax
180097dc1  je      0x180097dd4
180097dc3  cmp     dword ptr [rbx], r8d
180097dc6  je      0x180097de1
180097dc8  add     rbx, 0x258
180097dcf  cmp     rbx, rax
180097dd2  jne     0x180097dc3
180097dd4  xor     al, al
180097dd6  mov     rbx, qword ptr [rsp + 0x30]
180097ddb  add     rsp, 0x20
180097ddf  pop     rdi
180097de0  ret     
180097de1  cmp     rbx, rdi
180097de4  je      0x180097dd4
180097de6  mov     rdx, rbx
180097de9  call    0x180097d90
180097dee  test    al, al
180097df0  je      0x180097dd4
180097df2  movsxd  rax, dword ptr [rbx + 4]
180097df6  cmp     eax, 0xa
180097df9  ja      0x180097e86
180097dff  movsxd  r8, dword ptr [rdi + 0x1d8]
180097e06  mov     rcx, rax
180097e09  lea     rax, [rip - 0x97e10] ; rva 0x0
180097e10  mov     edx, dword ptr [rax + rcx*4 + 0x97f04]
180097e17  add     rdx, rax
180097e1a  jmp     rdx
180097e1c  movzx   eax, byte ptr [rbx + 0x68]
180097e20  mov     rbx, qword ptr [rsp + 0x30]
180097e25  add     rsp, 0x20
180097e29  pop     rdi
180097e2a  ret     
180097e2b  mov     ecx, dword ptr [rbx + 0x6c]
180097e2e  test    r8d, r8d
180097e31  jns     0x180097e43
180097e33  test    ecx, ecx
180097e35  setne   al
180097e38  mov     rbx, qword ptr [rsp + 0x30]
180097e3d  add     rsp, 0x20
180097e41  pop     rdi
180097e42  ret     
180097e43  cmp     ecx, r8d
180097e46  sete    al
180097e49  mov     rbx, qword ptr [rsp + 0x30]
180097e4e  add     rsp, 0x20
180097e52  pop     rdi
180097e53  ret     
180097e54  mov     rcx, qword ptr [rbx + 0xa8]
180097e5b  sub     rcx, qword ptr [rbx + 0xa0]
180097e62  sar     rcx, 5
180097e66  test    r8d, r8d
180097e69  js      0x180097e93
180097e6b  cmp     r8d, ecx
180097e6e  jge     0x180097dd4
180097e74  mov     rax, qword ptr [rbx + 0xb8]
180097e7b  cmp     byte ptr [r8 + rax], 0
180097e80  je      0x180097dd4
180097e86  mov     al, 1
180097e88  mov     rbx, qword ptr [rsp + 0x30]
180097e8d  add     rsp, 0x20
180097e91  pop     rdi
180097e92  ret     
180097e93  test    rcx, rcx
180097e96  je      0x180097dd4
180097e9c  mov     rdx, qword ptr [rbx + 0xb8]
180097ea3  xor     eax, eax
180097ea5  cmp     byte ptr [rax + rdx], 0
180097ea9  jne     0x180097e86
180097eab  inc     rax
180097eae  cmp     rax, rcx
180097eb1  jb      0x180097ea5
180097eb3  xor     al, al
180097eb5  mov     rbx, qword ptr [rsp + 0x30]
180097eba  add     rsp, 0x20
180097ebe  pop     rdi
180097ebf  ret     
180097ec0  movss   xmm1, dword ptr [rbx + 0x70]
180097ec5  xorps   xmm0, xmm0
180097ec8  ucomiss xmm1, xmm0
180097ecb  jp      0x180097e86
180097ecd  jne     0x180097e86
180097ecf  xor     al, al
180097ed1  mov     rbx, qword ptr [rsp + 0x30]
180097ed6  add     rsp, 0x20
180097eda  pop     rdi
180097edb  ret     
180097edc  cmp     dword ptr [rbx + 0x6c], 0
180097ee0  setne   al
180097ee3  mov     rbx, qword ptr [rsp + 0x30]
180097ee8  add     rsp, 0x20
180097eec  pop     rdi
180097eed  ret     
180097eee  cmp     byte ptr [rbx + 0xd1], 0
180097ef5  mov     rbx, qword ptr [rsp + 0x30]
180097efa  setne   al
180097efd  add     rsp, 0x20
180097f01  pop     rdi
180097f02  ret     
180097f03  nop     
180097f04  sbb     al, 0x7e
180097f06  or      dword ptr [rax], eax
180097f08  sub     edi, dword ptr [rsi + 9]
180097f0b  add     al, al
180097f0d  jle     0x180097f18
180097f0f  add     byte ptr [rbx], ch
180097f11  jle     0x180097f1c
180097f13  add     byte ptr [rsi + rdi*2 + 9], dl
180097f17  add     byte ptr [rsi - 0x79fff682], al
180097f1d  jle     0x180097f28
180097f1f  add     dh, ch
180097f21  jle     0x180097f2c
180097f23  add     byte ptr [rsi - 0x23fff682], al
180097f29  jle     0x180097f34
180097f2b  add     byte ptr [rbx], ch
180097f2d  jle     0x180097f38
