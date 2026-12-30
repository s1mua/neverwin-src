; rva start 0x3a3560 end 0x3a368a size 298 fragments 1
1803a3560  push    rbx
1803a3562  sub     rsp, 0x50
1803a3566  mov     eax, dword ptr [rip + 0xd65590] ; rva 0x1108afc
1803a356c  mov     rbx, rdx
1803a356f  movaps  xmmword ptr [rsp + 0x40], xmm6
1803a3574  movaps  xmmword ptr [rsp + 0x30], xmm7
1803a3579  movaps  xmmword ptr [rsp + 0x20], xmm8
1803a357f  mov     byte ptr [rdx], 0
1803a3582  test    eax, eax
1803a3584  je      0x1803a366c
1803a358a  add     rcx, rax
1803a358d  call    0x18000f3d0
1803a3592  lea     rcx, [rip + 0x4fc5a7] ; rva 0x89fb40
1803a3599  movaps  xmm8, xmm0
1803a359d  call    0x180264b70
1803a35a2  test    rax, rax
1803a35a5  je      0x1803a366c
1803a35ab  mov     rcx, rax
1803a35ae  call    0x180264d70
1803a35b3  mov     dword ptr [rsp + 0x68], eax
1803a35b7  movss   xmm7, dword ptr [rsp + 0x68]
1803a35bd  movd    eax, xmm7
1803a35c1  and     eax, 0x7f800000
1803a35c6  cmp     eax, 0x7f800000
1803a35cb  setne   al
1803a35ce  cmp     al, 1
1803a35d0  jne     0x1803a366c
1803a35d6  xorps   xmm6, xmm6
1803a35d9  comiss  xmm6, xmm7
1803a35dc  jae     0x1803a366c
1803a35e2  comiss  xmm6, xmm8
1803a35e6  jae     0x1803a366c
1803a35ec  mov     rcx, qword ptr [rip + 0x5be45d] ; rva 0x961a50
1803a35f3  test    rcx, rcx
1803a35f6  je      0x1803a360d
1803a35f8  call    0x18000f3a0
1803a35fd  test    rax, rax
1803a3600  je      0x1803a360d
1803a3602  lea     rcx, [rax + 0x30]
1803a3606  call    0x18000f3d0
1803a360b  jmp     0x1803a3610
1803a360d  xorps   xmm0, xmm0
1803a3610  movss   xmm1, dword ptr [rip + 0x508d34] ; rva 0x8ac34c
1803a3618  subss   xmm0, xmm8
1803a361d  divss   xmm0, xmm7
1803a3621  comiss  xmm0, xmm6
1803a3624  movss   dword ptr [rsp + 0x70], xmm0
1803a362a  jb      0x1803a3635
1803a362c  comiss  xmm1, xmm0
1803a362f  jbe     0x1803a3635
1803a3631  mov     al, 1
1803a3633  jmp     0x1803a3637
1803a3635  xor     al, al
1803a3637  comiss  xmm6, xmm0
1803a363a  mov     byte ptr [rbx], al
1803a363c  lea     rcx, [rsp + 0x68]
1803a3641  lea     rax, [rsp + 0x70]
1803a3646  mov     dword ptr [rsp + 0x78], 0x3f800000
1803a364e  mov     dword ptr [rsp + 0x68], 0
1803a3656  cmovbe  rcx, rax
1803a365a  lea     rax, [rsp + 0x78]
1803a365f  comiss  xmm0, xmm1
1803a3662  cmovbe  rax, rcx
1803a3666  movss   xmm0, dword ptr [rax]
1803a366a  jmp     0x1803a3674
1803a366c  movss   xmm0, dword ptr [rip + 0x508cd8] ; rva 0x8ac34c
1803a3674  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803a3679  movaps  xmm7, xmmword ptr [rsp + 0x30]
1803a367e  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803a3684  add     rsp, 0x50
1803a3688  pop     rbx
1803a3689  ret     
