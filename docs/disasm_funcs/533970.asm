; rva start 0x533970 end 0x533be4 size 628 fragments 4
; fragment 0x533970..0x533a6d
180533970  sub     rsp, 0x78
180533974  movabs  r8, 0x7fffffffffffffff
18053397e  vxorpd  xmm1, xmm1, xmm1
180533982  vmovsd  xmm3, xmm1, xmm0
180533986  vmovq   rcx, xmm3
18053398b  mov     rdx, rcx
18053398e  mov     rax, rcx
180533991  shr     rdx, 0x34
180533995  and     rax, r8
180533998  and     edx, 0x7ff
18053399e  movabs  r8, 0x7ff0000000000000
1805339a8  vmovaps xmm4, xmm0
1805339ac  vxorpd  xmm5, xmm5, xmm5
1805339b0  vmovaps xmm2, xmm0
1805339b4  cmp     rax, r8
1805339b7  jbe     0x1805339c2
1805339b9  add     rsp, 0x78
1805339bd  jmp     0x18053be80
1805339c2  cmp     edx, 0x3c7
1805339c8  jae     0x1805339e1
1805339ca  mov     ecx, 0x20
1805339cf  call    0x18052f090
1805339d4  vmovsd  xmm0, qword ptr [rip + 0x44894] ; rva 0x578270
1805339dc  add     rsp, 0x78
1805339e0  ret     
1805339e1  cmp     edx, 0x3ff
1805339e7  jb      0x180533a6d
1805339ed  vucomisd xmm4, qword ptr [rip + 0x378b0b] ; rva 0x8ac500
1805339f5  jp      0x180533a02
1805339f7  jne     0x180533a02
1805339f9  vxorpd  xmm0, xmm0, xmm0
1805339fd  add     rsp, 0x78
180533a01  ret     
180533a02  vucomisd xmm4, qword ptr [rip + 0x3793ae] ; rva 0x8acdb8
180533a0a  jp      0x180533a25
180533a0c  jne     0x180533a25
180533a0e  mov     ecx, 0x20
180533a13  call    0x18052f090
180533a18  vmovsd  xmm0, qword ptr [rip + 0x378b68] ; rva 0x8ac588
180533a20  add     rsp, 0x78
180533a24  ret     
180533a25  mov     dword ptr [rsp + 0x40], 1
180533a2d  lea     rcx, [rip + 0x47274] ; rva 0x57aca8
180533a34  vmovsd  qword ptr [rsp + 0x38], xmm5
180533a3a  vmovsd  qword ptr [rsp + 0x30], xmm4
180533a40  mov     edx, 0xd
180533a45  mov     dword ptr [rsp + 0x28], 0x21
180533a4d  movabs  r8, 0xfff8000000000000
180533a57  mov     dword ptr [rsp + 0x20], 8
180533a5f  lea     r9d, [rdx - 0xc]
180533a63  call    0x18052fb30
180533a68  add     rsp, 0x78
180533a6c  ret     
; fragment 0x533a6d..0x533b60
180533a6d  vmovaps xmmword ptr [rsp + 0x60], xmm6
180533a73  vmovaps xmmword ptr [rsp + 0x50], xmm7
180533a79  test    rcx, rcx
180533a7c  jns     0x180533a88
180533a7e  vxorpd  xmm6, xmm4, xmmword ptr [rip + 0x37a42a] ; rva 0x8adeb0
180533a86  jmp     0x180533a8c
180533a88  vmovaps xmm6, xmm4
180533a8c  cmp     edx, 0x3fe
180533a92  jb      0x180533ab6
180533a94  vmovsd  xmm0, qword ptr [rip + 0x378a64] ; rva 0x8ac500
180533a9c  vsubsd  xmm1, xmm0, xmm6
180533aa0  vmulsd  xmm3, xmm1, qword ptr [rip + 0x378a00] ; rva 0x8ac4a8
180533aa8  vmovaps xmm2, xmm3
180533aac  vsqrtsd xmm5, xmm2, xmm3
180533ab0  vmovaps xmm6, xmm5
180533ab4  jmp     0x180533aba
180533ab6  vmulsd  xmm3, xmm6, xmm6
180533aba  vmovsd  xmm0, qword ptr [rip + 0x4718e] ; rva 0x57ac50
180533ac2  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x4718d] ; rva 0x57ac58
180533acb  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x4718c] ; rva 0x57ac60
180533ad4  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x4719b] ; rva 0x57ac78
180533add  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x4719a] ; rva 0x57ac80
180533ae6  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x47181] ; rva 0x57ac70
180533aef  vmulsd  xmm1, xmm0, xmm3
180533af3  vmovsd  xmm0, qword ptr [rip + 0x4716d] ; rva 0x57ac68
180533afb  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x47184] ; rva 0x57ac88
180533b04  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x4718b] ; rva 0x57ac98
180533b0d  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x4718a] ; rva 0x57aca0
180533b16  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x47171] ; rva 0x57ac90
180533b1f  vdivsd  xmm7, xmm1, xmm0
180533b23  jb      0x180533bb6
180533b29  test    rcx, rcx
180533b2c  jns     0x180533b60
180533b2e  vmovsd  xmm1, qword ptr [rip + 0x378a52] ; rva 0x8ac588
180533b36  vmovaps xmm0, xmm7
180533b3a  vfmsub213sd xmm0, xmm6, qword ptr [rip + 0x45d95] ; rva 0x5798d8
180533b43  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533b49  vmovaps xmm7, xmmword ptr [rsp + 0x50]
180533b4f  vaddsd  xmm0, xmm0, xmm5
180533b53  vaddsd  xmm2, xmm0, xmm0
180533b57  vsubsd  xmm0, xmm1, xmm2
180533b5b  add     rsp, 0x78
180533b5f  ret     
; fragment 0x533b60..0x533bb6
180533b60  vxorpd  xmm0, xmm0, xmm0
180533b64  vmovsd  xmm2, xmm0, xmm5
180533b68  vmovaps xmm1, xmm3
180533b6c  vmovq   rax, xmm2
180533b71  vaddsd  xmm2, xmm6, xmm6
180533b75  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533b7b  movabs  rcx, 0xffffffff00000000
180533b85  and     rax, rcx
180533b88  vmovq   xmm4, rax
180533b8d  vaddsd  xmm0, xmm4, xmm5
180533b91  vfnmadd231sd xmm1, xmm4, xmm4
180533b96  vdivsd  xmm1, xmm1, xmm0
180533b9a  vaddsd  xmm3, xmm1, xmm1
180533b9e  vfmadd231sd xmm3, xmm7, xmm2
180533ba3  vmovaps xmm7, xmmword ptr [rsp + 0x50]
180533ba9  vaddsd  xmm0, xmm4, xmm4
180533bad  vaddsd  xmm0, xmm3, xmm0
180533bb1  add     rsp, 0x78
180533bb5  ret     
; fragment 0x533bb6..0x533be4
180533bb6  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533bbc  vmovaps xmm0, xmm4
180533bc0  vfnmadd213sd xmm0, xmm7, qword ptr [rip + 0x45d0f] ; rva 0x5798d8
180533bc9  vmovaps xmm7, xmmword ptr [rsp + 0x50]
180533bcf  vsubsd  xmm1, xmm4, xmm0
180533bd3  vmovsd  xmm0, qword ptr [rip + 0x44695] ; rva 0x578270
180533bdb  vsubsd  xmm0, xmm0, xmm1
180533bdf  add     rsp, 0x78
180533be3  ret     
