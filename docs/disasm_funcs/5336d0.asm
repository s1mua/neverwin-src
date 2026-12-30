; rva start 0x5336d0 end 0x53396c size 668 fragments 3
; fragment 0x5336d0..0x53382d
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
; fragment 0x53382d..0x533950
18053382d  vmovaps xmmword ptr [rsp + 0x50], xmm9
180533833  test    rcx, rcx
180533836  jns     0x180533840
180533838  vxorpd  xmm6, xmm6, xmmword ptr [rip + 0x37a670] ; rva 0x8adeb0
180533840  cmp     edx, 0x3fe
180533846  jb      0x18053386a
180533848  vmovsd  xmm0, qword ptr [rip + 0x378cb0] ; rva 0x8ac500
180533850  vsubsd  xmm1, xmm0, xmm6
180533854  vmulsd  xmm3, xmm1, qword ptr [rip + 0x378c4c] ; rva 0x8ac4a8
18053385c  vmovaps xmm2, xmm3
180533860  vsqrtsd xmm7, xmm2, xmm3
180533864  vmovaps xmm6, xmm7
180533868  jmp     0x18053386e
18053386a  vmulsd  xmm3, xmm6, xmm6
18053386e  vmovsd  xmm0, qword ptr [rip + 0x473da] ; rva 0x57ac50
180533876  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x473d9] ; rva 0x57ac58
18053387f  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x473d8] ; rva 0x57ac60
180533888  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x473e7] ; rva 0x57ac78
180533891  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x473e6] ; rva 0x57ac80
18053389a  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x473cd] ; rva 0x57ac70
1805338a3  vmulsd  xmm1, xmm0, xmm3
1805338a7  vmovsd  xmm0, qword ptr [rip + 0x473b9] ; rva 0x57ac68
1805338af  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x473d0] ; rva 0x57ac88
1805338b8  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x473d7] ; rva 0x57ac98
1805338c1  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x473d6] ; rva 0x57aca0
1805338ca  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x473bd] ; rva 0x57ac90
1805338d3  vdivsd  xmm9, xmm1, xmm0
1805338d7  jb      0x18053393c
1805338d9  vxorpd  xmm0, xmm0, xmm0
1805338dd  vmovsd  xmm2, xmm0, xmm7
1805338e1  vmovq   rax, xmm2
1805338e6  vmovsd  xmm2, qword ptr [rip + 0x45fea] ; rva 0x5798d8
1805338ee  vmovaps xmm1, xmm3
1805338f2  movabs  rdx, 0xffffffff00000000
1805338fc  and     rax, rdx
1805338ff  vmovq   xmm5, rax
180533904  vfnmadd231sd xmm1, xmm5, xmm5
180533909  vaddsd  xmm0, xmm5, xmm7
18053390d  vdivsd  xmm1, xmm1, xmm0
180533911  vaddsd  xmm3, xmm1, xmm1
180533915  vsubsd  xmm4, xmm2, xmm3
180533919  vmovsd  xmm2, qword ptr [rip + 0x45fef] ; rva 0x579910
180533921  vaddsd  xmm0, xmm7, xmm7
180533925  vfmsub231sd xmm4, xmm9, xmm0
18053392a  vaddsd  xmm1, xmm5, xmm5
18053392e  vsubsd  xmm0, xmm2, xmm1
180533932  vsubsd  xmm1, xmm4, xmm0
180533936  vsubsd  xmm0, xmm2, xmm1
18053393a  jmp     0x180533945
18053393c  vmovaps xmm0, xmm6
180533940  vfmadd231sd xmm0, xmm9, xmm6
180533945  vmovaps xmm9, xmmword ptr [rsp + 0x50]
18053394b  test    rcx, rcx
18053394e  jns     0x180533958
; fragment 0x533950..0x53396c
180533950  vxorpd  xmm0, xmm0, xmmword ptr [rip + 0x37a558] ; rva 0x8adeb0
180533958  vmovaps xmm6, xmmword ptr [rsp + 0x70]
18053395e  vmovaps xmm7, xmmword ptr [rsp + 0x60]
180533964  add     rsp, 0x88
18053396b  ret     
