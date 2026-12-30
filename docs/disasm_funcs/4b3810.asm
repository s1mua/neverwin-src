; rva start 0x4b3810 end 0x4b3942 size 306 fragments 3
; fragment 0x4b3810..0x4b382b
1804b3810  sub     rsp, 0x38
1804b3814  mov     rax, qword ptr [rdx]
1804b3817  mov     r10, r8
1804b381a  sar     rax, 0x2f
1804b381e  cmp     eax, -0xb
1804b3821  jne     0x1804b3921
1804b3827  mov     rax, qword ptr [rcx + 0x10]
; fragment 0x4b382b..0x4b3921
1804b382b  mov     qword ptr [rsp + 0x30], rbx
1804b3830  mov     rbx, qword ptr [rax + 0x188]
1804b3837  mov     qword ptr [rbx + 0x10], rcx
1804b383b  movabs  rcx, 0x7fffffffffff
1804b3845  mov     rax, qword ptr [rdx]
1804b3848  mov     r9, qword ptr [rbx]
1804b384b  and     rax, rcx
1804b384e  movzx   edx, word ptr [rax + 0xa]
1804b3852  lea     r11, [rax + 0x10]
1804b3856  lea     rax, [rdx + rdx*2]
1804b385a  mov     r8d, dword ptr [r9 + rax*8]
1804b385e  mov     ecx, r8d
1804b3861  and     ecx, 0xf0800000
1804b3867  cmp     ecx, 0x20800000
1804b386d  jne     0x1804b3872
1804b386f  mov     r11, qword ptr [r11]
1804b3872  movzx   eax, r8w
1804b3876  cmovne  eax, edx
1804b3879  mov     ecx, eax
1804b387b  lea     rax, [rax + rax*2]
1804b387f  mov     r8d, dword ptr [r9 + rax*8]
1804b3883  lea     rdx, [r9 + rax*8]
1804b3887  mov     eax, r8d
1804b388a  shr     eax, 0x1c
1804b388d  cmp     al, 8
1804b388f  jne     0x1804b38aa
1804b3891  movzx   ecx, word ptr [rdx]
1804b3894  lea     rax, [rcx + rcx*2]
1804b3898  mov     r8d, dword ptr [r9 + rax*8]
1804b389c  lea     rdx, [r9 + rax*8]
1804b38a0  mov     eax, r8d
1804b38a3  shr     eax, 0x1c
1804b38a6  cmp     al, 8
1804b38a8  je      0x1804b3891
1804b38aa  mov     eax, r8d
1804b38ad  shr     eax, 0x1c
1804b38b0  cmp     al, 5
1804b38b2  jne     0x1804b38b8
1804b38b4  movzx   ecx, r8w
1804b38b8  lea     rax, [rcx + rcx*2]
1804b38bc  lea     r8, [r9 + rax*8]
1804b38c0  mov     eax, dword ptr [r9 + rax*8]
1804b38c4  and     eax, 0xfc800000
1804b38c9  cmp     eax, 0x800000
1804b38ce  jne     0x1804b38de
1804b38d0  cmp     dword ptr [r8 + 4], 8
1804b38d5  jne     0x1804b38de
1804b38d7  mov     eax, 0xc
1804b38dc  jmp     0x1804b38ea
1804b38de  mov     eax, dword ptr [r10]
1804b38e1  test    eax, eax
1804b38e3  jne     0x1804b38ed
1804b38e5  mov     eax, 0xb
1804b38ea  mov     dword ptr [r10], eax
1804b38ed  lea     rdx, [rax + rax*2]
1804b38f1  mov     dword ptr [rsp + 0x28], 0
1804b38f9  mov     rax, qword ptr [rbx]
1804b38fc  lea     r9, [rsp + 0x48]
1804b3901  mov     rcx, rbx
1804b3904  mov     qword ptr [rsp + 0x20], r11
1804b3909  lea     rdx, [rax + rdx*8]
1804b390d  call    0x1804b1b10
1804b3912  mov     rax, qword ptr [rsp + 0x48]
1804b3917  mov     rbx, qword ptr [rsp + 0x30]
1804b391c  add     rsp, 0x38
1804b3920  ret     
; fragment 0x4b3921..0x4b3942
1804b3921  cmp     eax, -0xe
1804b3924  jae     0x1804b3936
1804b3926  movsd   xmm0, qword ptr [rdx]
1804b392a  call    0x180005337
1804b392f  cdqe    
1804b3931  add     rsp, 0x38
1804b3935  ret     
1804b3936  mov     r8d, 0x199
1804b393c  call    0x180484560
1804b3941  int3    
