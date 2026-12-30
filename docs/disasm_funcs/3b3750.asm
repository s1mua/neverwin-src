; rva start 0x3b3750 end 0x3b3834 size 228 fragments 4
; fragment 0x3b3750..0x3b3767
1803b3750  sub     rsp, 0x28
1803b3754  lea     eax, [rdx - 0x1d]
1803b3757  cmp     eax, 0xf
1803b375a  ja      0x1803b3814
1803b3760  movsxd  rax, edx
1803b3763  add     rax, -0x1d
; fragment 0x3b3767..0x3b37fe
1803b3767  mov     qword ptr [rsp + 0x30], rbx
1803b376c  imul    rdx, rax, 0x74
1803b3770  mov     qword ptr [rsp + 0x38], rsi
1803b3775  mov     qword ptr [rsp + 0x20], rdi
1803b377a  cmp     byte ptr [rdx + rcx + 0x1218], 0
1803b3782  je      0x1803b37e8
1803b3784  cmp     rax, 0x10
1803b3788  jae     0x1803b37e8
1803b378a  lea     rsi, [rdx + rcx]
1803b378e  cmp     byte ptr [rsi + 0x11d8], 0
1803b3795  je      0x1803b37e8
1803b3797  mov     rbx, qword ptr [rip + 0x91cb3a] ; rva 0xcd02d8
1803b379e  mov     rdi, qword ptr [rip + 0x91cb3b] ; rva 0xcd02e0
1803b37a5  cmp     rbx, rdi
1803b37a8  je      0x1803b37e8
1803b37aa  nop     word ptr [rax + rax]
1803b37b0  cmp     qword ptr [rbx + 0x10], 0x40
1803b37b5  jae     0x1803b37dc
1803b37b7  cmp     qword ptr [rbx + 0x18], 0xf
1803b37bc  jbe     0x1803b37c3
1803b37be  mov     rdx, qword ptr [rbx]
1803b37c1  jmp     0x1803b37c6
1803b37c3  mov     rdx, rbx
1803b37c6  mov     r8d, 0x40
1803b37cc  lea     rcx, [rsi + 0x11d8]
1803b37d3  call    0x180540e80
1803b37d8  test    eax, eax
1803b37da  je      0x1803b37fe
1803b37dc  add     rbx, 0xa0
1803b37e3  cmp     rbx, rdi
1803b37e6  jne     0x1803b37b0
1803b37e8  mov     rdi, qword ptr [rsp + 0x20]
1803b37ed  xor     al, al
1803b37ef  mov     rsi, qword ptr [rsp + 0x38]
1803b37f4  mov     rbx, qword ptr [rsp + 0x30]
1803b37f9  add     rsp, 0x28
1803b37fd  ret     
; fragment 0x3b37fe..0x3b3814
1803b37fe  mov     rdi, qword ptr [rsp + 0x20]
1803b3803  mov     al, 1
1803b3805  mov     rsi, qword ptr [rsp + 0x38]
1803b380a  mov     rbx, qword ptr [rsp + 0x30]
1803b380f  add     rsp, 0x28
1803b3813  ret     
; fragment 0x3b3814..0x3b3834
1803b3814  cmp     edx, 0x1c
1803b3817  ja      0x1803b382d
1803b3819  movsxd  rax, edx
1803b381c  imul    rax, rax, 0x98
1803b3823  movzx   eax, byte ptr [rax + rcx + 4]
1803b3828  add     rsp, 0x28
1803b382c  ret     
1803b382d  xor     al, al
1803b382f  add     rsp, 0x28
1803b3833  ret     
