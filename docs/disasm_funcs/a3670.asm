; rva start 0xa3670 end 0xa3854 size 484 fragments 1
1800a3670  mov     qword ptr [rsp + 8], rbx
1800a3675  push    rdi
1800a3676  sub     rsp, 0x20
1800a367a  mov     edi, edx
1800a367c  mov     rbx, rcx
1800a367f  call    0x18047edb0
1800a3684  mov     edx, edi
1800a3686  mov     rcx, rbx
1800a3689  test    eax, eax
1800a368b  je      0x1800a36cc
1800a368d  call    0x18047fd30
1800a3692  movsd   xmm1, qword ptr [rip + 0x80954e] ; rva 0x8acbe8
1800a369a  xor     ecx, ecx
1800a369c  comisd  xmm0, xmm1
1800a36a0  jb      0x1800a36b9
1800a36a2  subsd   xmm0, xmm1
1800a36a6  comisd  xmm0, xmm1
1800a36aa  jae     0x1800a36b9
1800a36ac  movabs  rax, 0x8000000000000000
1800a36b6  mov     rcx, rax
1800a36b9  cvttsd2si rax, xmm0
1800a36be  add     rax, rcx
1800a36c1  mov     rbx, qword ptr [rsp + 0x30]
1800a36c6  add     rsp, 0x20
1800a36ca  pop     rdi
1800a36cb  ret     
1800a36cc  call    0x18047fe10
1800a36d1  test    eax, eax
1800a36d3  je      0x1800a3847
1800a36d9  mov     edx, edi
1800a36db  mov     rcx, rbx
1800a36de  call    0x18047fe10
1800a36e3  cmp     eax, 1
1800a36e6  je      0x1800a3847
1800a36ec  mov     edx, edi
1800a36ee  mov     rcx, rbx
1800a36f1  call    0x18047ee00
1800a36f6  test    eax, eax
1800a36f8  jne     0x1800a3847
1800a36fe  lea     r8, [rip + 0x63e20f] ; rva 0x6e1914
1800a3705  mov     edx, 0xffffd8ee
1800a370a  mov     rcx, rbx
1800a370d  call    0x18047eb70
1800a3712  mov     edx, 0xffffffff
1800a3717  mov     rcx, rbx
1800a371a  call    0x18047fe10
1800a371f  cmp     eax, 5
1800a3722  jne     0x1800a383a
1800a3728  lea     r8, [rip + 0x643935] ; rva 0x6e7064
1800a372f  mov     edx, 0xffffffff
1800a3734  mov     rcx, rbx
1800a3737  call    0x18047eb70
1800a373c  mov     edx, 0xfffffffe
1800a3741  mov     rcx, rbx
1800a3744  call    0x18047f880
1800a3749  mov     edx, 0xffffffff
1800a374e  mov     rcx, rbx
1800a3751  call    0x18047fe10
1800a3756  cmp     eax, 6
1800a3759  jne     0x1800a383a
1800a375f  lea     rdx, [rip + 0x6438f2] ; rva 0x6e7058
1800a3766  mov     rcx, rbx
1800a3769  call    0x18047f530
1800a376e  mov     edx, edi
1800a3770  mov     rcx, rbx
1800a3773  call    0x18047f610
1800a3778  xor     r9d, r9d
1800a377b  mov     edx, 2
1800a3780  mov     r8d, 1
1800a3786  mov     rcx, rbx
1800a3789  call    0x18047f190
1800a378e  test    eax, eax
1800a3790  jne     0x1800a383a
1800a3796  lea     r8, [rip + 0x64391b] ; rva 0x6e70b8
1800a379d  mov     edx, 0xffffd8ee
1800a37a2  mov     rcx, rbx
1800a37a5  call    0x18047eb70
1800a37aa  mov     edx, 0xfffffffe
1800a37af  mov     rcx, rbx
1800a37b2  call    0x18047ed50
1800a37b7  mov     edx, 1
1800a37bc  xor     r9d, r9d
1800a37bf  mov     r8d, edx
1800a37c2  mov     rcx, rbx
1800a37c5  call    0x18047f190
1800a37ca  test    eax, eax
1800a37cc  jne     0x1800a383a
1800a37ce  mov     edx, 0xffffffff
1800a37d3  mov     rcx, rbx
1800a37d6  call    0x18047edb0
1800a37db  test    eax, eax
1800a37dd  je      0x1800a381d
1800a37df  mov     edx, 0xffffffff
1800a37e4  mov     rcx, rbx
1800a37e7  call    0x18047fd30
1800a37ec  movsd   xmm1, qword ptr [rip + 0x8093f4] ; rva 0x8acbe8
1800a37f4  xor     ecx, ecx
1800a37f6  comisd  xmm0, xmm1
1800a37fa  jb      0x1800a3813
1800a37fc  subsd   xmm0, xmm1
1800a3800  comisd  xmm0, xmm1
1800a3804  jae     0x1800a3813
1800a3806  movabs  rax, 0x8000000000000000
1800a3810  mov     rcx, rax
1800a3813  cvttsd2si rdi, xmm0
1800a3818  add     rdi, rcx
1800a381b  jmp     0x1800a381f
1800a381d  xor     edi, edi
1800a381f  mov     edx, 0xfffffffe
1800a3824  mov     rcx, rbx
1800a3827  call    0x18047fb50
1800a382c  mov     rax, rdi
1800a382f  mov     rbx, qword ptr [rsp + 0x30]
1800a3834  add     rsp, 0x20
1800a3838  pop     rdi
1800a3839  ret     
1800a383a  mov     edx, 0xfffffffe
1800a383f  mov     rcx, rbx
1800a3842  call    0x18047fb50
1800a3847  mov     rbx, qword ptr [rsp + 0x30]
1800a384c  xor     eax, eax
1800a384e  add     rsp, 0x20
1800a3852  pop     rdi
1800a3853  ret     
