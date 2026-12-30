; rva start 0x452ae5 end 0x452b55 size 112
180452ae5  cmp     byte ptr [rbx + 0x74c], 0
180452aec  je      0x180452b68
180452aee  movss   xmm0, dword ptr [rbx + 0x38c]
180452af6  comiss  xmm0, xmm7
180452af9  jbe     0x180452b68
180452afb  movss   xmm1, dword ptr [rbx + 0x164]
180452b03  comiss  xmm1, xmm0
180452b06  jbe     0x180452b68
180452b08  addss   xmm1, dword ptr [rip + 0x4595b0] ; rva 0x8ac0c0
180452b10  movaps  xmm2, xmm1
180452b13  subss   xmm2, dword ptr [rbx + 0xe0]
180452b1b  comiss  xmm2, xmm7
180452b1e  jbe     0x180452b55
180452b20  movss   xmm0, dword ptr [rip + 0x4595f0] ; rva 0x8ac118
180452b28  comiss  xmm0, xmm2
180452b2b  jb      0x180452b55
180452b2d  cmp     byte ptr [rbx + 0x384], 0
180452b34  jne     0x180452b55
180452b36  movaps  xmm7, xmmword ptr [rsp + 0x20]
180452b3b  movss   dword ptr [rbx + 0x38c], xmm1
180452b43  mov     byte ptr [rbx + 0x384], 1
180452b4a  mov     rbx, qword ptr [rsp + 0x60]
180452b4f  add     rsp, 0x40
180452b53  pop     rdi
180452b54  ret     
