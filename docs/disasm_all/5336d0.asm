; rva start 0x5336d0 end 0x53382d size 349
1805336d0  sub     rsp, 0x88
1805336d7  vmovaps xmmword ptr [rsp + 0x70], xmm6
1805336dd  movabs  r8, 0x7fffffffffffffff
1805336e7  vmovaps xmm6, xmm0
1805336eb  vxorpd  xmm0, xmm0, xmm0
1805336ef  vmovsd  xmm2, xmm0, xmm6
1805336f3  vmovq   rcx, xmm2
1805336f8  mov     rdx, rcx
1805336fb  vmovaps xmmword ptr [rsp + 0x60], xmm7
180533701  shr     rdx, 0x34
180533705  mov     rax, rcx
180533708  and     rax, r8
18053370b  and     edx, 0x7ff
180533711  movabs  r8, 0x7ff0000000000000
18053371b  vxorpd  xmm7, xmm7, xmm7
18053371f  cmp     rax, r8
180533722  jbe     0x18053373c
180533724  vmovaps xmm6, xmmword ptr [rsp + 0x70]
18053372a  vmovaps xmm7, xmmword ptr [rsp + 0x60]
180533730  add     rsp, 0x88
180533737  jmp     0x18053be80
18053373c  cmp     edx, 0x3e3
180533742  jae     0x180533766
180533744  mov     ecx, 0x20
180533749  call    0x18052f090
18053374e  vmovaps xmm0, xmm6
180533752  vmovaps xmm6, xmmword ptr [rsp + 0x70]
180533758  vmovaps xmm7, xmmword ptr [rsp + 0x60]
18053375e  add     rsp, 0x88
180533765  ret     
180533766  cmp     edx, 0x3ff
18053376c  jb      0x18053382d
180533772  vucomisd xmm6, qword ptr [rip + 0x378d86] ; rva 0x8ac500
18053377a  jp      0x1805337a4
18053377c  jne     0x1805337a4
18053377e  mov     ecx, 0x20
180533783  call    0x18052f090
180533788  vmovsd  xmm0, qword ptr [rip + 0x44ae0] ; rva 0x578270
180533790  vmovaps xmm6, xmmword ptr [rsp + 0x70]
180533796  vmovaps xmm7, xmmword ptr [rsp + 0x60]
18053379c  add     rsp, 0x88
1805337a3  ret     
1805337a4  vucomisd xmm6, qword ptr [rip + 0x37960c] ; rva 0x8acdb8
1805337ac  jp      0x1805337d6
1805337ae  jne     0x1805337d6
1805337b0  mov     ecx, 0x20
1805337b5  call    0x18052f090
1805337ba  vmovsd  xmm0, qword ptr [rip + 0x4616e] ; rva 0x579930
1805337c2  vmovaps xmm6, xmmword ptr [rsp + 0x70]
1805337c8  vmovaps xmm7, xmmword ptr [rsp + 0x60]
1805337ce  add     rsp, 0x88
1805337d5  ret     
1805337d6  mov     dword ptr [rsp + 0x40], 1
1805337de  lea     rcx, [rip + 0x47463] ; rva 0x57ac48
1805337e5  vmovsd  qword ptr [rsp + 0x38], xmm7
1805337eb  vmovsd  qword ptr [rsp + 0x30], xmm6
1805337f1  mov     edx, 0xe
1805337f6  mov     dword ptr [rsp + 0x28], 0x21
1805337fe  movabs  r8, 0xfff8000000000000
180533808  mov     dword ptr [rsp + 0x20], 8
180533810  lea     r9d, [rdx - 0xd]
180533814  call    0x18052fb30
180533819  vmovaps xmm6, xmmword ptr [rsp + 0x70]
18053381f  vmovaps xmm7, xmmword ptr [rsp + 0x60]
180533825  add     rsp, 0x88
18053382c  ret     
