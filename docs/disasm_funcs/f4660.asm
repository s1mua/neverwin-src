; rva start 0xf4660 end 0xf475a size 250 fragments 1
1800f4660  mov     qword ptr [rsp + 8], rbx
1800f4665  push    rdi
1800f4666  sub     rsp, 0x20
1800f466a  cmp     byte ptr [rcx + 0x18], 0
1800f466e  mov     rdi, r8
1800f4671  mov     rax, rdx
1800f4674  mov     rbx, rcx
1800f4677  jne     0x1800f474f
1800f467d  mov     rcx, qword ptr [rcx]
1800f4680  mov     rdx, rbx
1800f4683  mov     r8, qword ptr [rax + 0x10]
1800f4687  cmp     qword ptr [rcx + 0x18], 0xf
1800f468c  cmova   rdx, rcx
1800f4690  cmp     qword ptr [rax + 0x18], 0xf
1800f4695  jbe     0x1800f469a
1800f4697  mov     rax, qword ptr [rax]
1800f469a  cmp     r8, qword ptr [rcx + 0x10]
1800f469e  jne     0x1800f474f
1800f46a4  test    r8, r8
1800f46a7  je      0x1800f46bc
1800f46a9  mov     rdx, qword ptr [rdx]
1800f46ac  mov     rcx, rax
1800f46af  call    0x180540bc0
1800f46b4  test    eax, eax
1800f46b6  jne     0x1800f474f
1800f46bc  mov     rcx, qword ptr [rbx + 8]
1800f46c0  mov     byte ptr [rbx + 0x18], 1
1800f46c4  test    rcx, rcx
1800f46c7  je      0x1800f46e4
1800f46c9  mov     dword ptr [rcx], 1
1800f46cf  movzx   eax, byte ptr [rdi]
1800f46d2  mov     byte ptr [rcx + 4], al
1800f46d5  mov     byte ptr [rbx + 0x19], 1
1800f46d9  mov     rbx, qword ptr [rsp + 0x30]
1800f46de  add     rsp, 0x20
1800f46e2  pop     rdi
1800f46e3  ret     
1800f46e4  mov     rax, qword ptr [rbx + 0x10]
1800f46e8  mov     ecx, dword ptr [rax]
1800f46ea  cmp     ecx, 1
1800f46ed  je      0x1800f4745
1800f46ef  cmp     ecx, 2
1800f46f2  je      0x1800f472d
1800f46f4  cmp     ecx, 3
1800f46f7  jne     0x1800f474f
1800f46f9  movss   xmm1, dword ptr [rax + 0xc]
1800f46fe  xorps   xmm0, xmm0
1800f4701  ucomiss xmm1, xmm0
1800f4704  jp      0x1800f471b
1800f4706  jne     0x1800f471b
1800f4708  xor     al, al
1800f470a  mov     byte ptr [rbx + 0x19], 1
1800f470e  mov     byte ptr [rdi], al
1800f4710  mov     rbx, qword ptr [rsp + 0x30]
1800f4715  add     rsp, 0x20
1800f4719  pop     rdi
1800f471a  ret     
1800f471b  mov     al, 1
1800f471d  mov     byte ptr [rdi], al
1800f471f  mov     byte ptr [rbx + 0x19], al
1800f4722  mov     rbx, qword ptr [rsp + 0x30]
1800f4727  add     rsp, 0x20
1800f472b  pop     rdi
1800f472c  ret     
1800f472d  cmp     dword ptr [rax + 8], 0
1800f4731  mov     byte ptr [rbx + 0x19], 1
1800f4735  setne   al
1800f4738  mov     byte ptr [rdi], al
1800f473a  mov     rbx, qword ptr [rsp + 0x30]
1800f473f  add     rsp, 0x20
1800f4743  pop     rdi
1800f4744  ret     
1800f4745  movzx   eax, byte ptr [rax + 4]
1800f4749  mov     byte ptr [rdi], al
1800f474b  mov     byte ptr [rbx + 0x19], 1
1800f474f  mov     rbx, qword ptr [rsp + 0x30]
1800f4754  add     rsp, 0x20
1800f4758  pop     rdi
1800f4759  ret     
