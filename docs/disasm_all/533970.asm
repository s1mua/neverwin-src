; rva start 0x533970 end 0x533a6d size 253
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
