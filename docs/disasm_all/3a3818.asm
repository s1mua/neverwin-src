; rva start 0x3a3818 end 0x3a3976 size 350
1803a3818  test    edi, edi
1803a381a  je      0x1803a3836
1803a381c  mov     edx, dword ptr [rip + 0x5be186] ; rva 0x9619a8
1803a3822  lea     rcx, [rbx + rdi]
1803a3826  add     rcx, rdx
1803a3829  add     rcx, rbp
1803a382c  call    0x180011440
1803a3831  movzx   edi, ax
1803a3834  jmp     0x1803a3838
1803a3836  xor     edi, edi
1803a3838  mov     ecx, dword ptr [rip + 0x5be162] ; rva 0x9619a0
1803a383e  test    ecx, ecx
1803a3840  je      0x1803a3956
1803a3846  mov     eax, dword ptr [rip + 0x5be174] ; rva 0x9619c0
1803a384c  add     rax, rbx
1803a384f  add     rcx, rax
1803a3852  call    0x18000f3a0
1803a3857  mov     r15, rax
1803a385a  test    rax, rax
1803a385d  je      0x1803a3956
1803a3863  lea     ecx, [r14 - 0x64]
1803a3867  cmp     ecx, 1
1803a386a  ja      0x1803a38e6
1803a386c  cmp     edi, 0x40
1803a386f  je      0x1803a38e6
1803a3871  mov     ecx, dword ptr [rip + 0xd6527d] ; rva 0x1108af4
1803a3877  test    ecx, ecx
1803a3879  je      0x1803a38c3
1803a387b  add     rcx, rbx
1803a387e  mov     dword ptr [rsp + 0x20], 1
1803a3886  mov     dword ptr [rsp + 0x80], 0
1803a3891  call    0x180011200
1803a3896  test    eax, eax
1803a3898  mov     dword ptr [rsp + 0x98], eax
1803a389f  lea     rcx, [rsp + 0x98]
1803a38a7  lea     rdx, [rsp + 0x80]
1803a38af  cmovns  rdx, rcx
1803a38b3  cmp     eax, 1
1803a38b6  lea     rcx, [rsp + 0x20]
1803a38bb  cmovle  rcx, rdx
1803a38bf  mov     eax, dword ptr [rcx]
1803a38c1  jmp     0x1803a38c5
1803a38c3  xor     eax, eax
1803a38c5  mov     ecx, dword ptr [rip + 0xd65225] ; rva 0x1108af0
1803a38cb  test    ecx, ecx
1803a38cd  je      0x1803a390f
1803a38cf  lea     eax, [rax*4]
1803a38d6  add     rax, r15
1803a38d9  add     rcx, rax
1803a38dc  call    0x18000f3d0
1803a38e1  movaps  xmm1, xmm0
1803a38e4  jmp     0x1803a3912
1803a38e6  cmp     r14d, 0xb
1803a38ea  je      0x1803a38f7
1803a38ec  cmp     r14d, 0x32
1803a38f0  jne     0x1803a3956
1803a38f2  cmp     edi, 0x40
1803a38f5  je      0x1803a3956
1803a38f7  mov     eax, dword ptr [rip + 0xd651fb] ; rva 0x1108af8
1803a38fd  test    eax, eax
1803a38ff  je      0x1803a390f
1803a3901  lea     rcx, [r15 + rax]
1803a3905  call    0x18000f3d0
1803a390a  movaps  xmm1, xmm0
1803a390d  jmp     0x1803a3912
1803a390f  xorps   xmm1, xmm1
1803a3912  movss   xmm0, dword ptr [rsi]
1803a3916  subss   xmm0, xmm1
1803a391a  movss   dword ptr [r12], xmm0
1803a3920  mov     rcx, qword ptr [rip + 0x5be129] ; rva 0x961a50
1803a3927  test    rcx, rcx
1803a392a  je      0x1803a3942
1803a392c  call    0x18000f3a0
1803a3931  test    rax, rax
1803a3934  je      0x1803a3942
1803a3936  lea     rcx, [rax + 0x30]
1803a393a  call    0x18000f3d0
1803a393f  movaps  xmm6, xmm0
1803a3942  comiss  xmm6, dword ptr [r12]
1803a3947  jb      0x1803a3956
1803a3949  movss   xmm0, dword ptr [rsi]
1803a394d  comiss  xmm0, xmm6
1803a3950  ja      0x1803a377a
1803a3956  xor     al, al
1803a3958  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803a395d  lea     r11, [rsp + 0x50]
1803a3962  mov     rbx, qword ptr [r11 + 0x38]
1803a3966  mov     rbp, qword ptr [r11 + 0x40]
1803a396a  mov     rsp, r11
1803a396d  pop     r15
1803a396f  pop     r14
1803a3971  pop     r12
1803a3973  pop     rdi
1803a3974  pop     rsi
1803a3975  ret     
