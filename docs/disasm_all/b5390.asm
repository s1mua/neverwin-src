; rva start 0xb5390 end 0xb5463 size 211
1800b5390  push    rbx
1800b5392  sub     rsp, 0x60
1800b5396  mov     rbx, rcx
1800b5399  movaps  xmmword ptr [rsp + 0x40], xmm7
1800b539e  movzx   ecx, byte ptr [rcx]
1800b53a1  movaps  xmm3, xmm1
1800b53a4  test    cl, cl
1800b53a6  je      0x1800b55e0
1800b53ac  movss   xmm7, dword ptr [rbx + 8]
1800b53b1  ucomiss xmm7, xmm3
1800b53b4  jp      0x1800b55e0
1800b53ba  jne     0x1800b55e0
1800b53c0  mov     rax, qword ptr [rip + 0xbeb689] ; rva 0xca0a50
1800b53c7  movss   xmm1, dword ptr [rbx + 4]
1800b53cc  mov     ecx, dword ptr [rax + 4]
1800b53cf  cmp     dword ptr [rbx + 0x18], ecx
1800b53d2  jne     0x1800b53e2
1800b53d4  movaps  xmm0, xmm1
1800b53d7  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800b53dc  add     rsp, 0x60
1800b53e0  pop     rbx
1800b53e1  ret     
1800b53e2  movss   xmm0, dword ptr [rip + 0x7f6b96] ; rva 0x8abf80
1800b53ea  subss   xmm1, xmm7
1800b53ee  mov     dword ptr [rbx + 0x18], ecx
1800b53f1  andps   xmm1, xmmword ptr [rip + 0x7f8a98] ; rva 0x8ade90
1800b53f8  comiss  xmm0, xmm1
1800b53fb  jb      0x1800b5417
1800b53fd  movss   dword ptr [rbx + 4], xmm7
1800b5402  movaps  xmm0, xmm7
1800b5405  mov     dword ptr [rbx + 0xc], 0
1800b540c  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800b5411  add     rsp, 0x60
1800b5415  pop     rbx
1800b5416  ret     
1800b5417  movss   xmm1, dword ptr [rax + 0x40]
1800b541c  addss   xmm1, dword ptr [rbx + 0xc]
1800b5421  comiss  xmm1, xmm2
1800b5424  movss   dword ptr [rbx + 0xc], xmm1
1800b5429  jb      0x1800b5445
1800b542b  movss   dword ptr [rbx + 4], xmm7
1800b5430  movaps  xmm0, xmm7
1800b5433  mov     dword ptr [rbx + 0xc], 0
1800b543a  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800b543f  add     rsp, 0x60
1800b5443  pop     rbx
1800b5444  ret     
1800b5445  divss   xmm1, xmm2
1800b5449  lea     rax, [rsp + 0x24]
1800b544e  mov     dword ptr [rsp + 0x28], 0x3f800000
1800b5456  lea     rcx, [rsp + 0x20]
1800b545b  mov     dword ptr [rsp + 0x20], 0
