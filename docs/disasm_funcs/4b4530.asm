; rva start 0x4b4530 end 0x4b47c0 size 656 fragments 3
; fragment 0x4b4530..0x4b45e0
1804b4530  push    rdi
1804b4532  push    r14
1804b4534  sub     rsp, 0x1c8
1804b453b  mov     rax, qword ptr [rip + 0x464fbe] ; rva 0x919500
1804b4542  xor     rax, rsp
1804b4545  mov     qword ptr [rsp + 0x1b0], rax
1804b454d  mov     rax, qword ptr [rcx + 0x10]
1804b4551  mov     r11, rdx
1804b4554  mov     rdi, rcx
1804b4557  mov     r14, qword ptr [rax + 0x188]
1804b455e  mov     qword ptr [r14 + 0x10], rcx
1804b4562  movzx   r8d, word ptr [rdx + 0xa]
1804b4567  mov     r9, qword ptr [r14]
1804b456a  lea     rax, [r8 + r8*2]
1804b456e  mov     ecx, dword ptr [r9 + rax*8]
1804b4572  lea     rdx, [r9 + rax*8]
1804b4576  mov     eax, ecx
1804b4578  shr     eax, 0x1c
1804b457b  cmp     al, 8
1804b457d  jne     0x1804b4599
1804b457f  nop     
1804b4580  movzx   r8d, word ptr [rdx]
1804b4584  lea     rax, [r8 + r8*2]
1804b4588  mov     ecx, dword ptr [r9 + rax*8]
1804b458c  lea     rdx, [r9 + rax*8]
1804b4590  mov     eax, ecx
1804b4592  shr     eax, 0x1c
1804b4595  cmp     al, 8
1804b4597  je      0x1804b4580
1804b4599  lea     rax, [r8 + r8*2]
1804b459d  lea     r8, [r9 + rax*8]
1804b45a1  mov     eax, ecx
1804b45a3  shr     eax, 0x1c
1804b45a6  cmp     al, 2
1804b45a8  jne     0x1804b45cb
1804b45aa  mov     r10d, dword ptr [r8 + 4]
1804b45ae  nop     
1804b45b0  movzx   eax, word ptr [r8]
1804b45b4  lea     rcx, [rax + rax*2]
1804b45b8  lea     r8, [r9 + rcx*8]
1804b45bc  mov     ecx, dword ptr [r9 + rcx*8]
1804b45c0  mov     eax, ecx
1804b45c2  shr     eax, 0x1c
1804b45c5  cmp     al, 8
1804b45c7  je      0x1804b45b0
1804b45c9  jmp     0x1804b45d1
1804b45cb  mov     r10d, 8
1804b45d1  shr     ecx, 0x1c
1804b45d4  cmp     cl, 6
1804b45d7  jne     0x1804b47a0
1804b45dd  mov     rcx, r8
; fragment 0x4b45e0..0x4b47a0
1804b45e0  mov     qword ptr [rsp + 0x1f0], rbx
1804b45e8  mov     qword ptr [rsp + 0x1c0], rsi
1804b45f0  sub     rcx, r9
1804b45f3  movabs  rax, 0x2aaaaaaaaaaaaaab
1804b45fd  imul    rcx
1804b4600  mov     rsi, rdx
1804b4603  sar     rsi, 2
1804b4607  mov     rax, rsi
1804b460a  shr     rax, 0x3f
1804b460e  add     rsi, rax
1804b4611  cmp     r10d, 4
1804b4615  jne     0x1804b461d
1804b4617  mov     eax, dword ptr [r11 + 0x10]
1804b461b  jmp     0x1804b4621
1804b461d  mov     rax, qword ptr [r11 + 0x10]
1804b4621  lea     r9, [rsp + 0x40]
1804b4626  mov     qword ptr [rsp + 0x40], rax
1804b462b  mov     rdx, r14
1804b462e  mov     rcx, rdi
1804b4631  call    0x1804b3f20
1804b4636  lea     rcx, [rsp + 0x40]
1804b463b  mov     dword ptr [r14 + 0xc8], 0xffffffff
1804b4646  mov     ebx, eax
1804b4648  call    0x180005499
1804b464d  cmp     dword ptr [r14 + 0xc8], -1
1804b4655  je      0x1804b4683
1804b4657  mov     rcx, qword ptr [rsp + 0x40]
1804b465c  lea     r8, [rsp + 0x30]
1804b4661  mov     rdx, qword ptr [r14 + 0x20]
1804b4665  shr     rcx, 2
1804b4669  mov     qword ptr [rsp + 0x30], rcx
1804b466e  mov     rcx, rdi
1804b4671  call    0x1804931f0
1804b4676  movabs  rcx, 0xfffeffffffffffff
1804b4680  mov     qword ptr [rax], rcx
1804b4683  mov     r8, qword ptr [r14]
1804b4686  mov     eax, esi
1804b4688  lea     rcx, [rax + rax*2]
1804b468c  lea     rdx, [r8 + rcx*8]
1804b4690  movzx   eax, word ptr [rdx]
1804b4693  lea     rcx, [rax + rax*2]
1804b4697  lea     rdx, [r8 + rcx*8]
1804b469b  mov     ecx, dword ptr [r8 + rcx*8]
1804b469f  mov     eax, ecx
1804b46a1  shr     eax, 0x1c
1804b46a4  cmp     eax, 8
1804b46a7  je      0x1804b4690
1804b46a9  cmp     eax, 4
1804b46ac  jne     0x1804b46b7
1804b46ae  xor     esi, esi
1804b46b0  xor     eax, eax
1804b46b2  jmp     0x1804b4769
1804b46b7  mov     esi, 1
1804b46bc  cmp     eax, esi
1804b46be  jne     0x1804b46f5
1804b46c0  cmp     byte ptr [rsp + 0x4d], 0
1804b46c5  jne     0x1804b46f1
1804b46c7  mov     rax, qword ptr [rdi + 0x28]
1804b46cb  mov     r8d, dword ptr [rdx + 4]
1804b46cf  lea     rdx, [rsp + 0x90]
1804b46d7  mov     rcx, qword ptr [rax - 8]
1804b46db  movabs  rax, 0x7fffffffffff
1804b46e5  and     rcx, rax
1804b46e8  add     rcx, 0x10
1804b46ec  call    0x180540530
1804b46f1  mov     eax, esi
1804b46f3  jmp     0x1804b4769
1804b46f5  mov     eax, ecx
1804b46f7  and     eax, 0xf4000000
1804b46fc  cmp     eax, 0x34000000
1804b4701  jne     0x1804b472f
1804b4703  cmp     byte ptr [rsp + 0x4d], 0
1804b4708  jne     0x1804b472b
1804b470a  mov     rax, qword ptr [rdi + 0x28]
1804b470e  mov     rcx, qword ptr [rax - 8]
1804b4712  movabs  rax, 0x7fffffffffff
1804b471c  and     rcx, rax
1804b471f  mov     rax, qword ptr [rsp + 0x90]
1804b4727  mov     qword ptr [rcx + 0x10], rax
1804b472b  mov     eax, esi
1804b472d  jmp     0x1804b4769
1804b472f  cmp     eax, 0x4000000
1804b4734  je      0x1804b474c
1804b4736  and     ecx, 0xf8000000
1804b473c  lea     rax, [rsp + 0x90]
1804b4744  cmp     ecx, 0x38000000
1804b474a  jne     0x1804b4751
1804b474c  lea     rax, [rsp + 0x50]
1804b4751  mov     r9, qword ptr [rdi + 0x28]
1804b4755  xor     r8d, r8d
1804b4758  sub     r9, 8
1804b475c  mov     qword ptr [rsp + 0x20], rax
1804b4761  mov     rcx, r14
1804b4764  call    0x1804b2aa0
1804b4769  add     ebx, eax
1804b476b  test    ebx, ebx
1804b476d  jle     0x1804b478c
1804b476f  nop     
1804b4770  mov     rdx, qword ptr [rdi + 0x10]
1804b4774  dec     ebx
1804b4776  mov     rcx, qword ptr [rdx + 0x18]
1804b477a  cmp     qword ptr [rdx + 0x10], rcx
1804b477e  jb      0x1804b4788
1804b4780  mov     rcx, rdi
1804b4783  call    0x180491200
1804b4788  test    ebx, ebx
1804b478a  jg      0x1804b4770
1804b478c  mov     rbx, qword ptr [rsp + 0x1f0]
1804b4794  mov     eax, esi
1804b4796  mov     rsi, qword ptr [rsp + 0x1c0]
1804b479e  jmp     0x1804b47a5
; fragment 0x4b47a0..0x4b47c0
1804b47a0  mov     eax, 0xffffffff
1804b47a5  mov     rcx, qword ptr [rsp + 0x1b0]
1804b47ad  xor     rcx, rsp
1804b47b0  call    0x1804eca80
1804b47b5  add     rsp, 0x1c8
1804b47bc  pop     r14
1804b47be  pop     rdi
1804b47bf  ret     
