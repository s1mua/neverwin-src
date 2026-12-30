; rva start 0xb5390 end 0xb562e size 670 fragments 6
; fragment 0xb5390..0xb5463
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
; fragment 0xb5463..0xb547c
1800b5463  movaps  xmmword ptr [rsp + 0x50], xmm6
1800b5468  xorps   xmm0, xmm0
1800b546b  movss   xmm6, dword ptr [rip + 0x7f6ed9] ; rva 0x8ac34c
1800b5473  comiss  xmm0, xmm1
1800b5476  movss   dword ptr [rsp + 0x24], xmm1
; fragment 0xb547c..0xb5592
1800b547c  movaps  xmmword ptr [rsp + 0x30], xmm8
1800b5482  movss   xmm8, dword ptr [rip + 0x7f6d69] ; rva 0x8ac1f4
1800b548b  cmovbe  rcx, rax
1800b548f  comiss  xmm1, xmm6
1800b5492  lea     rax, [rsp + 0x28]
1800b5497  cmovbe  rax, rcx
1800b549b  movss   xmm2, dword ptr [rax]
1800b549f  sub     r9d, 1
1800b54a3  je      0x1800b556a
1800b54a9  sub     r9d, 1
1800b54ad  je      0x1800b5559
1800b54b3  sub     r9d, 1
1800b54b7  je      0x1800b5528
1800b54b9  sub     r9d, 1
1800b54bd  je      0x1800b551f
1800b54bf  cmp     r9d, 2
1800b54c3  je      0x1800b54e0
1800b54c5  movaps  xmm1, xmm6
1800b54c8  subss   xmm1, xmm2
1800b54cc  movaps  xmm0, xmm1
1800b54cf  mulss   xmm0, xmm1
1800b54d3  mulss   xmm0, xmm1
1800b54d7  subss   xmm6, xmm0
1800b54db  jmp     0x1800b5571
1800b54e0  comiss  xmm8, xmm2
1800b54e4  jbe     0x1800b54f7
1800b54e6  movaps  xmm6, xmm2
1800b54e9  mulss   xmm6, dword ptr [rip + 0x7f721f] ; rva 0x8ac710
1800b54f1  mulss   xmm6, xmm2
1800b54f5  jmp     0x1800b556d
1800b54f7  movss   xmm0, dword ptr [rip + 0x7f7041] ; rva 0x8ac540
1800b54ff  addss   xmm2, xmm2
1800b5503  movss   xmm1, dword ptr [rip + 0x7f714d] ; rva 0x8ac658
1800b550b  subss   xmm0, xmm2
1800b550f  call    0x18051afb0
1800b5514  mulss   xmm0, xmm8
1800b5519  subss   xmm6, xmm0
1800b551d  jmp     0x1800b5571
1800b551f  movaps  xmm6, xmm2
1800b5522  mulss   xmm6, xmm2
1800b5526  jmp     0x1800b556d
1800b5528  comiss  xmm8, xmm2
1800b552c  movaps  xmm3, xmm2
1800b552f  addss   xmm3, xmm2
1800b5533  jbe     0x1800b553a
1800b5535  movaps  xmm6, xmm3
1800b5538  jmp     0x1800b556d
1800b553a  movss   xmm1, dword ptr [rip + 0x7f6ffe] ; rva 0x8ac540
1800b5542  movaps  xmm0, xmm1
1800b5545  subss   xmm0, xmm3
1800b5549  call    0x18051afb0
1800b554e  mulss   xmm0, xmm8
1800b5553  subss   xmm6, xmm0
1800b5557  jmp     0x1800b5571
1800b5559  movaps  xmm0, xmm6
1800b555c  subss   xmm0, xmm2
1800b5560  mulss   xmm0, xmm0
1800b5564  subss   xmm6, xmm0
1800b5568  jmp     0x1800b5571
1800b556a  movaps  xmm6, xmm2
1800b556d  mulss   xmm6, xmm2
1800b5571  movss   xmm1, dword ptr [rbx + 0x10]
1800b5576  movss   xmm2, dword ptr [rbx + 0x14]
1800b557b  movaps  xmm0, xmm1
1800b557e  addss   xmm0, xmm2
1800b5582  mulss   xmm0, xmm8
1800b5587  movaps  xmm8, xmmword ptr [rsp + 0x30]
1800b558d  comiss  xmm7, xmm0
1800b5590  jbe     0x1800b55b6
; fragment 0xb5592..0xb55b6
1800b5592  subss   xmm7, xmm1
1800b5596  mulss   xmm7, xmm6
1800b559a  addss   xmm7, xmm1
1800b559e  movss   dword ptr [rbx + 4], xmm7
1800b55a3  movaps  xmm0, xmm7
1800b55a6  movaps  xmm6, xmmword ptr [rsp + 0x50]
1800b55ab  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800b55b0  add     rsp, 0x60
1800b55b4  pop     rbx
1800b55b5  ret     
; fragment 0xb55b6..0xb55e0
1800b55b6  movaps  xmm1, xmm2
1800b55b9  subss   xmm1, xmm7
1800b55bd  movaps  xmm7, xmm2
1800b55c0  mulss   xmm1, xmm6
1800b55c4  subss   xmm7, xmm1
1800b55c8  movss   dword ptr [rbx + 4], xmm7
1800b55cd  movaps  xmm0, xmm7
1800b55d0  movaps  xmm6, xmmword ptr [rsp + 0x50]
1800b55d5  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800b55da  add     rsp, 0x60
1800b55de  pop     rbx
1800b55df  ret     
; fragment 0xb55e0..0xb562e
1800b55e0  movss   dword ptr [rbx + 8], xmm3
1800b55e5  movaps  xmm0, xmm3
1800b55e8  mov     dword ptr [rbx + 0xc], 0
1800b55ef  movss   xmm2, dword ptr [rbx + 4]
1800b55f4  minss   xmm0, xmm2
1800b55f8  maxss   xmm1, xmm2
1800b55fc  movss   dword ptr [rbx + 0x10], xmm0
1800b5601  movss   dword ptr [rbx + 0x14], xmm1
1800b5606  test    cl, cl
1800b5608  jne     0x1800b5620
1800b560a  movss   dword ptr [rbx + 4], xmm3
1800b560f  movaps  xmm0, xmm3
1800b5612  mov     byte ptr [rbx], 1
1800b5615  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800b561a  add     rsp, 0x60
1800b561e  pop     rbx
1800b561f  ret     
1800b5620  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800b5625  movaps  xmm0, xmm2
1800b5628  add     rsp, 0x60
1800b562c  pop     rbx
1800b562d  ret     
