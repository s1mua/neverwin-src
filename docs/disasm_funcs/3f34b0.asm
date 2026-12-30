; rva start 0x3f34b0 end 0x3f370b size 603 fragments 7
; fragment 0x3f34b0..0x3f34df
1803f34b0  push    rsi
1803f34b2  sub     rsp, 0x40
1803f34b6  mov     rsi, qword ptr [rip + 0x8ad593] ; rva 0xca0a50
1803f34bd  movss   xmm0, dword ptr [rip + 0x4b8c23] ; rva 0x8ac0e8
1803f34c5  comiss  xmm0, dword ptr [rsi + 0x2268]
1803f34cc  ja      0x1803f3705
1803f34d2  mov     rax, qword ptr [rsi + 0x2058]
1803f34d9  mov     edx, dword ptr [rsi + 0x1f38]
; fragment 0x3f34df..0x3f34e4
1803f34df  mov     qword ptr [rsp + 0x60], rdi
; fragment 0x3f34e4..0x3f35eb
1803f34e4  movaps  xmmword ptr [rsp + 0x30], xmm6
1803f34e9  mov     rcx, qword ptr [rax]
1803f34ec  mov     eax, edx
1803f34ee  or      eax, 0x10
1803f34f1  or      edx, 0x11
1803f34f4  movsd   xmm0, qword ptr [rcx + 0x10]
1803f34f9  mulps   xmm0, xmmword ptr [rip + 0x4ba480] ; rva 0x8ad980
1803f3500  mov     dword ptr [rsi + 0x1f38], eax
1803f3506  xor     eax, eax
1803f3508  movsd   qword ptr [rsi + 0x1f84], xmm0
1803f3510  mov     dword ptr [rsi + 0x1f8c], 0x7f7fffff
1803f351a  mov     dword ptr [rsi + 0x1f90], 0x7f7fffff
1803f3524  mov     qword ptr [rsi + 0x1f98], rax
1803f352b  mov     qword ptr [rsi + 0x1fa0], rax
1803f3532  movsd   xmm0, qword ptr [rcx + 8]
1803f3537  movsd   xmm2, qword ptr [rcx + 0x10]
1803f353c  lea     rcx, [rsi + 0x1fd0]
1803f3543  mulps   xmm2, xmmword ptr [rip + 0x4ba4a6] ; rva 0x8ad9f0
1803f354a  mov     dword ptr [rsi + 0x1f38], edx
1803f3550  lea     rdx, [rsp + 0x20]
1803f3555  mov     dword ptr [rsi + 0x1f50], 0x3f000000
1803f355f  mov     dword ptr [rsi + 0x1f54], 0x3f000000
1803f3569  mov     dword ptr [rsi + 0x1f3c], 1
1803f3573  addps   xmm2, xmm0
1803f3576  mov     dword ptr [rsp + 0x20], 2
1803f357e  movsd   qword ptr [rsi + 0x1f48], xmm2
1803f3586  movss   xmm0, dword ptr [rsi + 0xca4]
1803f358e  movss   xmm1, dword ptr [rsi + 0xca8]
1803f3596  movsd   xmm6, qword ptr [rsi + 0xca4]
1803f359e  movss   dword ptr [rsp + 0x24], xmm0
1803f35a4  movss   dword ptr [rsp + 0x28], xmm1
1803f35aa  call    0x1803f6350
1803f35af  addps   xmm6, xmm6
1803f35b2  xor     edx, edx
1803f35b4  mov     r8d, 0x31347
1803f35ba  lea     rcx, [rip + 0x4b57d7] ; rva 0x8a8d98
1803f35c1  movsd   qword ptr [rsi + 0xca4], xmm6
1803f35c9  call    0x1803e4f20
1803f35ce  cmp     byte ptr [rsi + 0x18], 0
1803f35d2  lea     rcx, [rsi + 0x18]
1803f35d6  mov     rax, qword ptr [rsi + 0x14f8]
1803f35dd  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803f35e2  mov     qword ptr [rsi + 0x2260], rax
1803f35e9  je      0x1803f35f0
; fragment 0x3f35eb..0x3f35ff
1803f35eb  call    0x180418180
1803f35f0  mov     edi, dword ptr [rsi + 0x14a8]
1803f35f6  sub     edi, 1
1803f35f9  js      0x1803f36f1
; fragment 0x3f35ff..0x3f36f1
1803f35ff  mov     qword ptr [rsp + 0x58], rbx
1803f3604  mov     rax, qword ptr [rsi + 0x14b0]
1803f360b  mov     rbx, qword ptr [rax + rdi*8]
1803f360f  cmp     byte ptr [rbx + 0xcd], 0
1803f3616  je      0x1803f36e3
1803f361c  cmp     rbx, qword ptr [rbx + 0x3c0]
1803f3623  jne     0x1803f36e3
1803f3629  test    dword ptr [rbx + 0x14], 0x20000
1803f3630  jne     0x1803f36e3
1803f3636  mov     r10, qword ptr [rbx + 8]
1803f363a  mov     rax, r10
1803f363d  cmp     r10, -1
1803f3641  jae     0x1803f3662
1803f3643  movzx   ecx, byte ptr [rax]
1803f3646  test    cl, cl
1803f3648  je      0x1803f365d
1803f364a  cmp     cl, 0x23
1803f364d  jne     0x1803f3654
1803f364f  cmp     byte ptr [rax + 1], cl
1803f3652  je      0x1803f365d
1803f3654  inc     rax
1803f3657  cmp     rax, -1
1803f365b  jb      0x1803f3643
1803f365d  cmp     r10, rax
1803f3660  jne     0x1803f36c0
1803f3662  mov     eax, dword ptr [rbx + 0x14]
1803f3665  bt      eax, 0x1a
1803f3669  jae     0x1803f367b
1803f366b  mov     rax, qword ptr [rip + 0x8ad3de] ; rva 0xca0a50
1803f3672  mov     rcx, qword ptr [rax + 0x2848]
1803f3679  jmp     0x1803f36b2
1803f367b  bt      eax, 0xa
1803f367f  jae     0x1803f36a4
1803f3681  lea     rdx, [rip + 0x4b5728] ; rva 0x8a8db0
1803f3688  mov     rcx, r10
1803f368b  call    0x180540d40
1803f3690  test    eax, eax
1803f3692  jne     0x1803f36a4
1803f3694  mov     rax, qword ptr [rip + 0x8ad3b5] ; rva 0xca0a50
1803f369b  mov     rcx, qword ptr [rax + 0x2840]
1803f36a2  jmp     0x1803f36b2
1803f36a4  mov     rax, qword ptr [rip + 0x8ad3a5] ; rva 0xca0a50
1803f36ab  mov     rcx, qword ptr [rax + 0x2850]
1803f36b2  test    rcx, rcx
1803f36b5  lea     r10, [rip + 0x4b3eec] ; rva 0x8a75a8
1803f36bc  cmovne  r10, rcx
1803f36c0  cmp     qword ptr [rsi + 0x2250], rbx
1803f36c7  lea     r9, [rsp + 0x50]
1803f36cc  mov     rcx, r10
1803f36cf  mov     qword ptr [rsp + 0x50], 0
1803f36d8  sete    dl
1803f36db  xor     r8d, r8d
1803f36de  call    0x1804201d0
1803f36e3  sub     edi, 1
1803f36e6  jns     0x1803f3604
1803f36ec  mov     rbx, qword ptr [rsp + 0x58]
; fragment 0x3f36f1..0x3f3705
1803f36f1  call    0x1803e75b0
1803f36f6  mov     ecx, 1
1803f36fb  call    0x1803d8a40
1803f3700  mov     rdi, qword ptr [rsp + 0x60]
; fragment 0x3f3705..0x3f370b
1803f3705  add     rsp, 0x40
1803f3709  pop     rsi
1803f370a  ret     
