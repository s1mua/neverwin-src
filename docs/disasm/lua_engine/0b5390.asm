; 0b5390-0b5463 size 211
0b5390  push    rbx
0b5392  sub     rsp, 0x60
0b5396  mov     rbx, rcx
0b5399  movaps  xmmword ptr [rsp + 0x40], xmm7
0b539e  movzx   ecx, byte ptr [rcx]
0b53a1  movaps  xmm3, xmm1
0b53a4  test    cl, cl
0b53a6  je      0x1800b55e0
0b53ac  movss   xmm7, dword ptr [rbx + 8]
0b53b1  ucomiss xmm7, xmm3
0b53b4  jp      0x1800b55e0
0b53ba  jne     0x1800b55e0
0b53c0  mov     rax, qword ptr [rip + 0xbeb689] ; rva 0xca0a50
0b53c7  movss   xmm1, dword ptr [rbx + 4]
0b53cc  mov     ecx, dword ptr [rax + 4]
0b53cf  cmp     dword ptr [rbx + 0x18], ecx
0b53d2  jne     0x1800b53e2
0b53d4  movaps  xmm0, xmm1
0b53d7  movaps  xmm7, xmmword ptr [rsp + 0x40]
0b53dc  add     rsp, 0x60
0b53e0  pop     rbx
0b53e1  ret     
0b53e2  movss   xmm0, dword ptr [rip + 0x7f6b96] ; rva 0x8abf80
0b53ea  subss   xmm1, xmm7
0b53ee  mov     dword ptr [rbx + 0x18], ecx
0b53f1  andps   xmm1, xmmword ptr [rip + 0x7f8a98] ; rva 0x8ade90
0b53f8  comiss  xmm0, xmm1
0b53fb  jb      0x1800b5417
0b53fd  movss   dword ptr [rbx + 4], xmm7
0b5402  movaps  xmm0, xmm7
0b5405  mov     dword ptr [rbx + 0xc], 0
0b540c  movaps  xmm7, xmmword ptr [rsp + 0x40]
0b5411  add     rsp, 0x60
0b5415  pop     rbx
0b5416  ret     
0b5417  movss   xmm1, dword ptr [rax + 0x40]
0b541c  addss   xmm1, dword ptr [rbx + 0xc]
0b5421  comiss  xmm1, xmm2
0b5424  movss   dword ptr [rbx + 0xc], xmm1
0b5429  jb      0x1800b5445
0b542b  movss   dword ptr [rbx + 4], xmm7
0b5430  movaps  xmm0, xmm7
0b5433  mov     dword ptr [rbx + 0xc], 0
0b543a  movaps  xmm7, xmmword ptr [rsp + 0x40]
0b543f  add     rsp, 0x60
0b5443  pop     rbx
0b5444  ret     
0b5445  divss   xmm1, xmm2
0b5449  lea     rax, [rsp + 0x24]
0b544e  mov     dword ptr [rsp + 0x28], 0x3f800000
0b5456  lea     rcx, [rsp + 0x20]
0b545b  mov     dword ptr [rsp + 0x20], 0
