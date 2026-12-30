; rva start 0x364590 end 0x3647d4 size 580 fragments 4
; fragment 0x364590..0x3645d2
180364590  push    rbx
180364592  sub     rsp, 0x30
180364596  mov     rbx, qword ptr [rip + 0x93c4b3] ; rva 0xca0a50
18036459d  test    rbx, rbx
1803645a0  je      0x1803647b8
1803645a6  movsxd  rax, dword ptr [rbx + 0x1470]
1803645ad  xor     r8b, r8b
1803645b0  mov     rdx, qword ptr [rbx + 0x1478]
1803645b7  mov     r10d, dword ptr [rip + 0xda34b6] ; rva 0x1107a74
1803645be  movss   xmm2, dword ptr [rip + 0x692fbe] ; rva 0x9f7584
1803645c6  movss   xmm1, dword ptr [rip + 0x692fb2] ; rva 0x9f7580
1803645ce  imul    rcx, rax, 0x1c
; fragment 0x3645d2..0x3647b0
1803645d2  movaps  xmmword ptr [rsp + 0x20], xmm6
1803645d7  lea     rax, [rcx + rdx]
1803645db  test    rcx, rcx
1803645de  je      0x180364611
1803645e0  cmp     dword ptr [rdx], 1
1803645e3  jne     0x180364608
1803645e5  cmp     dword ptr [rdx + 8], r10d
1803645e9  jbe     0x180364608
1803645eb  movss   xmm2, dword ptr [rdx + 0x10]
1803645f0  mov     r8b, 1
1803645f3  movss   xmm1, dword ptr [rdx + 0xc]
1803645f8  movss   dword ptr [rip + 0x692f80], xmm1
180364600  movss   dword ptr [rip + 0x692f7c], xmm2
180364608  add     rdx, 0x1c
18036460c  cmp     rdx, rax
18036460f  jne     0x1803645e0
180364611  mov     eax, dword ptr [rbx + 4]
180364614  movss   xmm3, dword ptr [rip + 0x548890] ; rva 0x8aceac
18036461c  dec     eax
18036461e  cmp     dword ptr [rip + 0x692938], eax
180364624  jl      0x180364701
18036462a  mov     rdx, qword ptr [rip + 0xda3457] ; rva 0x1107a88
180364631  test    rdx, rdx
180364634  je      0x180364701
18036463a  xor     eax, eax
18036463c  lea     r11, [rip + 0x692f4d] ; rva 0x9f7590
180364643  test    rdx, rdx
180364646  je      0x18036466b
180364648  nop     dword ptr [rax + rax]
180364650  mov     rcx, rax
180364653  shl     rcx, 5
180364657  cmp     byte ptr [r11 + rcx + 4], 0
18036465d  jne     0x1803647be
180364663  inc     rax
180364666  cmp     rax, rdx
180364669  jb      0x180364650
18036466b  cmp     byte ptr [rip + 0x96c967], 0
180364672  jne     0x180364701
180364678  xor     eax, eax
18036467a  test    rdx, rdx
18036467d  je      0x18036469b
18036467f  nop     
180364680  mov     rcx, rax
180364683  shl     rcx, 5
180364687  cmp     byte ptr [r11 + rcx + 5], 0
18036468d  jne     0x1803647be
180364693  inc     rax
180364696  cmp     rax, rdx
180364699  jb      0x180364680
18036469b  comiss  xmm1, xmm3
18036469e  jbe     0x180364701
1803646a0  comiss  xmm2, xmm3
1803646a3  jbe     0x180364701
1803646a5  test    rdx, rdx
1803646a8  je      0x180364701
1803646aa  nop     word ptr [rax + rax]
1803646b0  dec     rdx
1803646b3  mov     r9, rdx
1803646b6  shl     r9, 5
1803646ba  mov     rax, qword ptr [r11 + r9 + 8]
1803646bf  mov     rcx, qword ptr [r11 + r9 + 0x10]
1803646c4  cmp     rax, rcx
1803646c7  je      0x1803646fc
1803646c9  nop     dword ptr [rax]
1803646d0  comiss  xmm1, dword ptr [rax]
1803646d3  jb      0x1803646f3
1803646d5  comiss  xmm2, dword ptr [rax + 4]
1803646d9  jb      0x1803646f3
1803646db  movss   xmm0, dword ptr [rax + 8]
1803646e0  comiss  xmm0, xmm1
1803646e3  jbe     0x1803646f3
1803646e5  movss   xmm0, dword ptr [rax + 0xc]
1803646ea  comiss  xmm0, xmm2
1803646ed  ja      0x1803647c9
1803646f3  add     rax, 0x10
1803646f7  cmp     rax, rcx
1803646fa  jne     0x1803646d0
1803646fc  test    rdx, rdx
1803646ff  jne     0x1803646b0
180364701  movss   xmm6, dword ptr [rip + 0x547c43] ; rva 0x8ac34c
180364709  movsxd  rax, dword ptr [rbx + 0x1470]
180364710  mov     rdx, qword ptr [rbx + 0x1478]
180364717  imul    rcx, rax, 0x1c
18036471b  lea     rax, [rcx + rdx]
18036471f  test    rcx, rcx
180364722  je      0x18036476e
180364724  cmp     dword ptr [rdx], 1
180364727  jne     0x180364755
180364729  cmp     dword ptr [rdx + 8], r10d
18036472d  jbe     0x180364755
18036472f  movss   xmm0, dword ptr [rdx + 0xc]
180364734  comiss  xmm0, xmm3
180364737  jbe     0x180364755
180364739  movss   xmm1, dword ptr [rdx + 0x10]
18036473e  comiss  xmm1, xmm3
180364741  jbe     0x180364755
180364743  divss   xmm0, xmm6
180364747  divss   xmm1, xmm6
18036474b  movss   dword ptr [rdx + 0xc], xmm0
180364750  movss   dword ptr [rdx + 0x10], xmm1
180364755  add     rdx, 0x1c
180364759  cmp     rdx, rax
18036475c  jne     0x180364724
18036475e  movss   xmm2, dword ptr [rip + 0x692e1e] ; rva 0x9f7584
180364766  movss   xmm1, dword ptr [rip + 0x692e12] ; rva 0x9f7580
18036476e  test    r8b, r8b
180364771  jne     0x180364799
180364773  ucomiss xmm6, dword ptr [rip + 0x692852] ; rva 0x9f6fcc
18036477a  jp      0x18036477e
18036477c  je      0x180364799
18036477e  comiss  xmm1, xmm3
180364781  jbe     0x180364799
180364783  comiss  xmm2, xmm3
180364786  jbe     0x180364799
180364788  divss   xmm2, xmm6
18036478c  lea     rcx, [rbx + 0x28]
180364790  divss   xmm1, xmm6
180364794  call    0x1803d7170
180364799  mov     eax, dword ptr [rbx + 0x1494]
18036479f  movss   dword ptr [rip + 0x692825], xmm6
1803647a7  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803647ac  test    eax, eax
1803647ae  je      0x1803647b8
; fragment 0x3647b0..0x3647be
1803647b0  dec     eax
1803647b2  mov     dword ptr [rip + 0xda32bc], eax
1803647b8  add     rsp, 0x30
1803647bc  pop     rbx
1803647bd  ret     
; fragment 0x3647be..0x3647d4
1803647be  movss   xmm6, dword ptr [rcx + r11]
1803647c4  jmp     0x180364709
1803647c9  movss   xmm6, dword ptr [r9 + r11]
1803647cf  jmp     0x180364709
