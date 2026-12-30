; rva start 0x4e4460 end 0x4e46a7 size 583 fragments 3
; fragment 0x4e4460..0x4e44c7
1804e4460  push    rbx
1804e4462  push    rsi
1804e4463  push    rdi
1804e4464  push    r12
1804e4466  push    r13
1804e4468  sub     rsp, 0x40
1804e446c  movsx   r12d, byte ptr [rcx + 0xbc]
1804e4474  mov     r13, rdx
1804e4477  mov     rbx, rcx
1804e447a  sar     r12w, 0xf
1804e447f  movzx   ecx, word ptr [rcx + 0xbc]
1804e4486  mov     eax, 0xc80
1804e448b  and     r12w, ax
1804e448f  mov     word ptr [rsp + 0x70], cx
1804e4494  mov     r8, qword ptr [r13 + 8]
1804e4498  lea     rax, [r13 + 0x20]
1804e449c  movzx   edx, word ptr [rbx + 0xba]
1804e44a3  mov     rsi, rax
1804e44a6  mov     word ptr [rsp + 0x78], dx
1804e44ab  mov     rdi, rax
1804e44ae  mov     qword ptr [rsp + 0x88], rax
1804e44b6  mov     qword ptr [rsp + 0x80], r8
1804e44be  cmp     rax, r8
1804e44c1  jae     0x1804e4699
; fragment 0x4e44c7..0x4e4699
1804e44c7  mov     qword ptr [rsp + 0x38], rbp
1804e44cc  mov     r9d, 0x5b15
1804e44d2  mov     qword ptr [rsp + 0x30], r14
1804e44d7  mov     r10d, 0xab3
1804e44dd  mov     qword ptr [rsp + 0x28], r15
1804e44e2  mov     r11d, 0x8000
1804e44e8  mov     rax, r8
1804e44eb  nop     dword ptr [rax + rax]
1804e44f0  mov     ebp, dword ptr [rsi]
1804e44f2  mov     r14, rsi
1804e44f5  mov     r8d, ebp
1804e44f8  add     rsi, 4
1804e44fc  shr     r8d, 0x10
1804e4500  test    r8w, r8w
1804e4504  jne     0x1804e4511
1804e4506  mov     dword ptr [rdi], ebp
1804e4508  add     rdi, 4
1804e450c  jmp     0x1804e4679
1804e4511  cmp     r8w, 1
1804e4516  jne     0x1804e4540
1804e4518  mov     word ptr [rbx + 0xbc], cx
1804e451f  mov     rcx, rbx
1804e4522  mov     word ptr [rbx + 0xb8], bp
1804e4529  mov     word ptr [rbx + 0xba], dx
1804e4530  call    0x1804a5f70
1804e4535  mov     dword ptr [rdi], eax
1804e4537  add     rdi, 4
1804e453b  jmp     0x1804e4655
1804e4540  cmp     r8w, 2
1804e4545  jne     0x1804e456c
1804e4547  movzx   eax, word ptr [rdi - 4]
1804e454b  mov     rcx, rbx
1804e454e  mov     word ptr [rbx + 0xb8], ax
1804e4555  mov     dword ptr [rbx + 0xba], 0x5b150ab3
1804e455f  call    0x1804d6ae0
1804e4564  mov     dword ptr [rdi - 4], eax
1804e4567  jmp     0x1804e4655
1804e456c  cmp     r8w, 3
1804e4571  jne     0x1804e45a8
1804e4573  cmp     dword ptr [r13 + 0x1c], 0x15
1804e4578  mov     rcx, rbx
1804e457b  movsxd  rdx, dword ptr [rsi]
1804e457e  jne     0x1804e4594
1804e4580  call    0x1804a6410
1804e4585  mov     dword ptr [rdi], eax
1804e4587  lea     rsi, [r14 + 8]
1804e458b  add     rdi, 4
1804e458f  jmp     0x1804e4655
1804e4594  call    0x1804a6370
1804e4599  mov     dword ptr [rdi], eax
1804e459b  lea     rsi, [r14 + 8]
1804e459f  add     rdi, 4
1804e45a3  jmp     0x1804e4655
1804e45a8  mov     r14d, dword ptr [r13 + 0x18]
1804e45ac  mov     r15, rdi
1804e45af  mov     eax, r14d
1804e45b2  sub     rdi, 4
1804e45b6  and     eax, 0xf000
1804e45bb  cmp     eax, 0x2000
1804e45c0  jne     0x1804e45f8
1804e45c2  cmp     rsi, qword ptr [rsp + 0x80]
1804e45ca  jne     0x1804e45f1
1804e45cc  movzx   eax, word ptr [rdi]
1804e45cf  cmp     ax, r11w
1804e45d3  jae     0x1804e45f1
1804e45d5  mov     ecx, eax
1804e45d7  mov     rax, qword ptr [rbx + 0x20]
1804e45db  mov     edx, dword ptr [rax + rcx*8]
1804e45de  add     edx, 0x40000000
1804e45e4  cmp     edx, 0x80000000
1804e45ea  jae     0x1804e45f1
1804e45ec  xor     r12d, r12d
1804e45ef  jmp     0x1804e45f8
1804e45f1  add     r14d, 0x1000
1804e45f8  movzx   ecx, word ptr [rdi]
1804e45fb  add     r8w, r12w
1804e45ff  movzx   eax, word ptr [r15 - 8]
1804e4604  mov     word ptr [rbx + 0xba], cx
1804e460b  mov     rcx, rbx
1804e460e  mov     word ptr [rbx + 0xbc], r8w
1804e4616  mov     word ptr [rbx + 0xb8], ax
1804e461d  call    0x1804d6ae0
1804e4622  mov     dword ptr [r15 - 8], eax
1804e4626  test    bp, bp
1804e4629  je      0x1804e4655
1804e462b  mov     edx, dword ptr [rbx + 0xba4]
1804e4631  lea     ecx, [rdx + 1]
1804e4634  and     ecx, 0xf
1804e4637  mov     dword ptr [rbx + 0xba4], ecx
1804e463d  mov     word ptr [rbx + rdx*8 + 0xb24], bp
1804e4645  mov     word ptr [rbx + rdx*8 + 0xb26], ax
1804e464d  mov     dword ptr [rbx + rdx*8 + 0xb28], r14d
1804e4655  mov     rax, qword ptr [rsp + 0x80]
1804e465d  mov     r9d, 0x5b15
1804e4663  movzx   ecx, word ptr [rsp + 0x70]
1804e4668  mov     r10d, 0xab3
1804e466e  movzx   edx, word ptr [rsp + 0x78]
1804e4673  mov     r11d, 0x8000
1804e4679  cmp     rsi, rax
1804e467c  jb      0x1804e44f0
1804e4682  mov     r15, qword ptr [rsp + 0x28]
1804e4687  mov     r14, qword ptr [rsp + 0x30]
1804e468c  mov     rbp, qword ptr [rsp + 0x38]
1804e4691  mov     rax, qword ptr [rsp + 0x88]
; fragment 0x4e4699..0x4e46a7
1804e4699  mov     eax, dword ptr [rax]
1804e469b  add     rsp, 0x40
1804e469f  pop     r13
1804e46a1  pop     r12
1804e46a3  pop     rdi
1804e46a4  pop     rsi
1804e46a5  pop     rbx
1804e46a6  ret     
