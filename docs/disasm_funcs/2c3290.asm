; rva start 0x2c3290 end 0x2c3557 size 711 fragments 1
1802c3290  mov     rax, rsp
1802c3293  mov     qword ptr [rax + 0x10], rbx
1802c3297  push    rdi
1802c3298  sub     rsp, 0xb0
1802c329f  movaps  xmmword ptr [rax - 0x18], xmm6
1802c32a3  movaps  xmmword ptr [rax - 0x28], xmm7
1802c32a7  mov     rax, qword ptr [rip + 0x656252] ; rva 0x919500
1802c32ae  xor     rax, rsp
1802c32b1  mov     qword ptr [rsp + 0x80], rax
1802c32b9  mov     rdi, rdx
1802c32bc  mov     rbx, rcx
1802c32bf  mov     qword ptr [rsp + 0x20], rcx
1802c32c4  movzx   eax, byte ptr [rip + 0x734015] ; rva 0x9f72e0
1802c32cb  mov     byte ptr [rcx], al
1802c32cd  movzx   eax, byte ptr [rip + 0x73400d] ; rva 0x9f72e1
1802c32d4  mov     byte ptr [rcx + 1], al
1802c32d7  movzx   eax, byte ptr [rip + 0x734004] ; rva 0x9f72e2
1802c32de  mov     byte ptr [rcx + 2], al
1802c32e1  movss   xmm0, dword ptr [rip + 0x733ffb] ; rva 0x9f72e4
1802c32e9  movss   dword ptr [rcx + 4], xmm0
1802c32ee  mov     eax, dword ptr [rip + 0x733ff4] ; rva 0x9f72e8
1802c32f4  mov     dword ptr [rcx + 8], eax
1802c32f7  mov     eax, dword ptr [rip + 0x733fef] ; rva 0x9f72ec
1802c32fd  mov     dword ptr [rcx + 0xc], eax
1802c3300  movss   xmm0, dword ptr [rip + 0x733fe8] ; rva 0x9f72f0
1802c3308  movss   dword ptr [rcx + 0x10], xmm0
1802c330d  movss   xmm1, dword ptr [rip + 0x733fdf] ; rva 0x9f72f4
1802c3315  movss   dword ptr [rcx + 0x14], xmm1
1802c331a  movss   xmm0, dword ptr [rip + 0x733fd6] ; rva 0x9f72f8
1802c3322  movss   dword ptr [rcx + 0x18], xmm0
1802c3327  movss   xmm1, dword ptr [rip + 0x733fcd] ; rva 0x9f72fc
1802c332f  movss   dword ptr [rcx + 0x1c], xmm1
1802c3334  movss   xmm0, dword ptr [rip + 0x733fc4] ; rva 0x9f7300
1802c333c  movss   dword ptr [rcx + 0x20], xmm0
1802c3341  movss   xmm1, dword ptr [rip + 0x733fbb] ; rva 0x9f7304
1802c3349  movss   dword ptr [rcx + 0x24], xmm1
1802c334e  add     rcx, 0x28
1802c3352  lea     rdx, [rip + 0x733faf] ; rva 0x9f7308
1802c3359  call    0x180024b50
1802c335e  nop     
1802c335f  movups  xmm0, xmmword ptr [rip + 0x7327da] ; rva 0x9f5b40
1802c3366  movups  xmmword ptr [rbx + 0x48], xmm0
1802c336a  movsd   xmm1, qword ptr [rip + 0x7327de] ; rva 0x9f5b50
1802c3372  movsd   qword ptr [rbx + 0x58], xmm1
1802c3377  call    0x1802b9bd0
1802c337c  mov     rax, qword ptr [rip + 0x9dd6cd] ; rva 0xca0a50
1802c3383  mov     rcx, qword ptr [rax + 0x14f8]
1802c338a  movss   xmm6, dword ptr [rcx + 0x118]
1802c3392  movss   xmm7, dword ptr [rcx + 0x11c]
1802c339a  mov     word ptr [rsp + 0x30], 0x100
1802c33a1  mov     byte ptr [rsp + 0x32], 1
1802c33a6  movss   xmm1, dword ptr [rip + 0x5e9536] ; rva 0x8ac8e4
1802c33ae  movss   dword ptr [rsp + 0x34], xmm1
1802c33b4  xor     ecx, ecx
1802c33b6  mov     qword ptr [rsp + 0x38], rcx
1802c33bb  xorps   xmm4, xmm4
1802c33be  movaps  xmmword ptr [rsp + 0x40], xmm4
1802c33c3  xorps   xmm3, xmm3
1802c33c6  movss   dword ptr [rsp + 0x50], xmm3
1802c33cc  movss   xmm2, dword ptr [rip + 0x5e9670] ; rva 0x8aca44
1802c33d4  movss   dword ptr [rsp + 0x54], xmm2
1802c33da  xorps   xmm0, xmm0
1802c33dd  movups  xmmword ptr [rsp + 0x58], xmm0
1802c33e2  mov     qword ptr [rsp + 0x68], rcx
1802c33e7  mov     qword ptr [rsp + 0x70], 0xf
1802c33f0  mov     byte ptr [rsp + 0x58], cl
1802c33f4  mov     word ptr [rip + 0x733ee3], 0x100
1802c33fd  mov     byte ptr [rip + 0x733ede], 1
1802c3404  movss   dword ptr [rip + 0x733ed8], xmm1
1802c340c  mov     qword ptr [rip + 0x733ed5], rcx
1802c3413  movss   dword ptr [rip + 0x733ed5], xmm4
1802c341b  shufps  xmm0, xmm4, 0x55
1802c341f  movss   dword ptr [rip + 0x733ecd], xmm0
1802c3427  xorps   xmm1, xmm1
1802c342a  shufps  xmm1, xmm4, 0xaa
1802c342e  movss   dword ptr [rip + 0x733ec2], xmm1
1802c3436  movss   dword ptr [rip + 0x733ebe], xmm4
1802c343e  movss   dword ptr [rip + 0x733eba], xmm3
1802c3446  movss   dword ptr [rip + 0x733eb6], xmm2
1802c344e  lea     rdx, [rsp + 0x58]
1802c3453  lea     rcx, [rip + 0x733eae] ; rva 0x9f7308
1802c345a  call    0x18002ba60
1802c345f  lea     rcx, [rsp + 0x58]
1802c3464  call    0x18000f890
1802c3469  mov     word ptr [rip + 0x733e6e], 1
1802c3472  mov     byte ptr [rip + 0x733e69], 0
1802c3479  mov     dword ptr [rip + 0x733e61], 0x41400000
1802c3483  mov     dword ptr [rip + 0x733e77], 0x41fda5e3
1802c348d  movss   dword ptr [rip + 0x733e5b], xmm6
1802c3495  mov     rax, qword ptr [rip + 0x9dd5b4] ; rva 0xca0a50
1802c349c  mov     rdx, qword ptr [rax + 0x14f8]
1802c34a3  cmp     qword ptr [rdx + 0x1c8], 0
1802c34ab  jne     0x1802c34bc
1802c34ad  cmp     qword ptr [rax + 0x2360], 0
1802c34b5  mov     ecx, 0x280
1802c34ba  je      0x1802c34c1
1802c34bc  mov     ecx, 0x250
1802c34c1  movss   xmm0, dword ptr [rcx + rdx]
1802c34c6  subss   xmm0, dword ptr [rdx + 0x118]
1802c34ce  movss   dword ptr [rip + 0x733e1e], xmm0
1802c34d6  movss   dword ptr [rip + 0x733e1a], xmm7
1802c34de  movss   dword ptr [rip + 0x733e16], xmm7
1802c34e6  mov     rcx, qword ptr [rax + 0x14f8]
1802c34ed  mov     byte ptr [rcx + 0xce], 1
1802c34f4  mov     rcx, qword ptr [rax + 0x14f8]
1802c34fb  movss   xmm0, dword ptr [rcx + 0x15c]
1802c3503  movss   dword ptr [rip + 0x733df5], xmm0
1802c350b  mov     byte ptr [rip + 0xa0d95c], 1
1802c3512  movups  xmm0, xmmword ptr [rdi]
1802c3515  movups  xmmword ptr [rip + 0xe43fb4], xmm0
1802c351c  movsd   xmm1, qword ptr [rdi + 0x10]
1802c3521  movsd   qword ptr [rip + 0xe43fb7], xmm1
1802c3529  mov     rax, rbx
1802c352c  mov     rcx, qword ptr [rsp + 0x80]
1802c3534  xor     rcx, rsp
1802c3537  call    0x1804eca80
1802c353c  lea     r11, [rsp + 0xb0]
1802c3544  mov     rbx, qword ptr [r11 + 0x18]
1802c3548  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802c354d  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802c3552  mov     rsp, r11
1802c3555  pop     rdi
1802c3556  ret     
