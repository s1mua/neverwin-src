; rva start 0xf4760 end 0xf483c size 220 fragments 1
1800f4760  mov     qword ptr [rsp + 8], rbx
1800f4765  push    rdi
1800f4766  sub     rsp, 0x20
1800f476a  cmp     byte ptr [rcx + 0x18], 0
1800f476e  mov     rdi, r8
1800f4771  mov     rax, rdx
1800f4774  mov     rbx, rcx
1800f4777  jne     0x1800f4831
1800f477d  mov     rcx, qword ptr [rcx]
1800f4780  mov     rdx, rbx
1800f4783  mov     r8, qword ptr [rax + 0x10]
1800f4787  cmp     qword ptr [rcx + 0x18], 0xf
1800f478c  cmova   rdx, rcx
1800f4790  cmp     qword ptr [rax + 0x18], 0xf
1800f4795  jbe     0x1800f479a
1800f4797  mov     rax, qword ptr [rax]
1800f479a  cmp     r8, qword ptr [rcx + 0x10]
1800f479e  jne     0x1800f4831
1800f47a4  test    r8, r8
1800f47a7  je      0x1800f47b8
1800f47a9  mov     rdx, qword ptr [rdx]
1800f47ac  mov     rcx, rax
1800f47af  call    0x180540bc0
1800f47b4  test    eax, eax
1800f47b6  jne     0x1800f4831
1800f47b8  mov     rcx, qword ptr [rbx + 8]
1800f47bc  mov     byte ptr [rbx + 0x18], 1
1800f47c0  test    rcx, rcx
1800f47c3  je      0x1800f47df
1800f47c5  mov     dword ptr [rcx], 2
1800f47cb  mov     eax, dword ptr [rdi]
1800f47cd  mov     dword ptr [rcx + 8], eax
1800f47d0  mov     byte ptr [rbx + 0x19], 1
1800f47d4  mov     rbx, qword ptr [rsp + 0x30]
1800f47d9  add     rsp, 0x20
1800f47dd  pop     rdi
1800f47de  ret     
1800f47df  mov     rcx, qword ptr [rbx + 0x10]
1800f47e3  mov     eax, dword ptr [rcx]
1800f47e5  cmp     eax, 2
1800f47e8  je      0x1800f4828
1800f47ea  cmp     eax, 3
1800f47ed  je      0x1800f480d
1800f47ef  cmp     eax, 1
1800f47f2  jne     0x1800f4831
1800f47f4  xor     eax, eax
1800f47f6  mov     byte ptr [rbx + 0x19], 1
1800f47fa  cmp     byte ptr [rcx + 4], al
1800f47fd  setne   al
1800f4800  mov     dword ptr [rdi], eax
1800f4802  mov     rbx, qword ptr [rsp + 0x30]
1800f4807  add     rsp, 0x20
1800f480b  pop     rdi
1800f480c  ret     
1800f480d  movss   xmm0, dword ptr [rcx + 0xc]
1800f4812  call    0x1804f3280
1800f4817  mov     dword ptr [rdi], eax
1800f4819  mov     byte ptr [rbx + 0x19], 1
1800f481d  mov     rbx, qword ptr [rsp + 0x30]
1800f4822  add     rsp, 0x20
1800f4826  pop     rdi
1800f4827  ret     
1800f4828  mov     eax, dword ptr [rcx + 8]
1800f482b  mov     dword ptr [rdi], eax
1800f482d  mov     byte ptr [rbx + 0x19], 1
1800f4831  mov     rbx, qword ptr [rsp + 0x30]
1800f4836  add     rsp, 0x20
1800f483a  pop     rdi
1800f483b  ret     
