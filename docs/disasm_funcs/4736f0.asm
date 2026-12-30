; rva start 0x4736f0 end 0x473bae size 1214 fragments 1
1804736f0  mov     qword ptr [rsp + 8], rbx
1804736f5  mov     qword ptr [rsp + 0x10], rsi
1804736fa  push    rdi
1804736fb  sub     rsp, 0x20
1804736ff  mov     eax, dword ptr [rdx]
180473701  mov     rdi, rdx
180473704  mov     dword ptr [rcx], eax
180473706  mov     rbx, rcx
180473709  mov     eax, dword ptr [rdx + 4]
18047370c  mov     dword ptr [rcx + 4], eax
18047370f  mov     eax, dword ptr [rdx + 8]
180473712  mov     dword ptr [rcx + 8], eax
180473715  mov     eax, dword ptr [rdx + 0xc]
180473718  mov     dword ptr [rcx + 0xc], eax
18047371b  movzx   eax, byte ptr [rdx + 0x10]
18047371f  mov     byte ptr [rcx + 0x10], al
180473722  movsd   xmm0, qword ptr [rdx + 0x14]
180473727  movsd   qword ptr [rcx + 0x14], xmm0
18047372c  mov     eax, dword ptr [rdx + 0x1c]
18047372f  mov     dword ptr [rcx + 0x1c], eax
180473732  movsd   xmm0, qword ptr [rdx + 0x20]
180473737  movsd   qword ptr [rcx + 0x20], xmm0
18047373c  mov     eax, dword ptr [rdx + 0x28]
18047373f  mov     dword ptr [rcx + 0x28], eax
180473742  mov     eax, dword ptr [rdx + 0x2c]
180473745  mov     dword ptr [rcx + 0x2c], eax
180473748  mov     eax, dword ptr [rdx + 0x30]
18047374b  mov     dword ptr [rcx + 0x30], eax
18047374e  mov     eax, dword ptr [rdx + 0x34]
180473751  mov     dword ptr [rcx + 0x34], eax
180473754  mov     eax, dword ptr [rdx + 0x38]
180473757  mov     dword ptr [rcx + 0x38], eax
18047375a  mov     eax, dword ptr [rdx + 0x3c]
18047375d  mov     dword ptr [rcx + 0x3c], eax
180473760  mov     eax, dword ptr [rdx + 0x40]
180473763  mov     dword ptr [rcx + 0x40], eax
180473766  movzx   eax, byte ptr [rdx + 0x44]
18047376a  mov     byte ptr [rcx + 0x44], al
18047376d  movzx   eax, byte ptr [rdx + 0x45]
180473771  mov     byte ptr [rcx + 0x45], al
180473774  mov     eax, dword ptr [rdx + 0x48]
180473777  mov     dword ptr [rcx + 0x48], eax
18047377a  movsd   xmm0, qword ptr [rdx + 0x4c]
18047377f  movsd   qword ptr [rcx + 0x4c], xmm0
180473784  mov     eax, dword ptr [rdx + 0x54]
180473787  mov     dword ptr [rcx + 0x54], eax
18047378a  movsd   xmm0, qword ptr [rdx + 0x58]
18047378f  movsd   qword ptr [rcx + 0x58], xmm0
180473794  mov     eax, dword ptr [rdx + 0x60]
180473797  mov     dword ptr [rcx + 0x60], eax
18047379a  movsd   xmm0, qword ptr [rdx + 0x64]
18047379f  movsd   qword ptr [rcx + 0x64], xmm0
1804737a4  mov     eax, dword ptr [rdx + 0x6c]
1804737a7  mov     dword ptr [rcx + 0x6c], eax
1804737aa  movsd   xmm0, qword ptr [rdx + 0x70]
1804737af  movsd   qword ptr [rcx + 0x70], xmm0
1804737b4  mov     eax, dword ptr [rdx + 0x78]
1804737b7  mov     dword ptr [rcx + 0x78], eax
1804737ba  movsd   xmm0, qword ptr [rdx + 0x7c]
1804737bf  movsd   qword ptr [rcx + 0x7c], xmm0
1804737c4  mov     eax, dword ptr [rdx + 0x84]
1804737ca  mov     dword ptr [rcx + 0x84], eax
1804737d0  mov     eax, dword ptr [rdx + 0x88]
1804737d6  mov     dword ptr [rcx + 0x88], eax
1804737dc  mov     eax, dword ptr [rdx + 0x8c]
1804737e2  mov     dword ptr [rcx + 0x8c], eax
1804737e8  mov     eax, dword ptr [rdx + 0x90]
1804737ee  mov     dword ptr [rcx + 0x90], eax
1804737f4  mov     eax, dword ptr [rdx + 0x94]
1804737fa  mov     dword ptr [rcx + 0x94], eax
180473800  mov     eax, dword ptr [rdx + 0x98]
180473806  mov     dword ptr [rcx + 0x98], eax
18047380c  mov     eax, dword ptr [rdx + 0x9c]
180473812  mov     dword ptr [rcx + 0x9c], eax
180473818  mov     eax, dword ptr [rdx + 0xa0]
18047381e  mov     dword ptr [rcx + 0xa0], eax
180473824  mov     eax, dword ptr [rdx + 0xa4]
18047382a  mov     dword ptr [rcx + 0xa4], eax
180473830  mov     eax, dword ptr [rdx + 0xa8]
180473836  mov     dword ptr [rcx + 0xa8], eax
18047383c  mov     eax, dword ptr [rdx + 0xac]
180473842  mov     dword ptr [rcx + 0xac], eax
180473848  mov     eax, dword ptr [rdx + 0xb0]
18047384e  mov     dword ptr [rcx + 0xb0], eax
180473854  movzx   eax, byte ptr [rdx + 0xb4]
18047385b  mov     byte ptr [rcx + 0xb4], al
180473861  cmp     rcx, rdx
180473864  je      0x180473926
18047386a  mov     rcx, qword ptr [rcx + 0xb8]
180473871  xor     esi, esi
180473873  test    rcx, rcx
180473876  je      0x1804738e7
180473878  mov     rax, qword ptr [rbx + 0xc8]
18047387f  movabs  rdx, 0x8e38e38e38e38e39
180473889  sub     rax, rcx
18047388c  sar     rax, 3
180473890  imul    rax, rdx
180473894  lea     rax, [rax + rax*8]
180473898  lea     rdx, [rax*8]
1804738a0  cmp     rdx, 0x1000
1804738a7  jb      0x1804738c7
1804738a9  mov     rax, qword ptr [rcx - 8]
1804738ad  sub     rcx, rax
1804738b0  sub     rcx, 8
1804738b4  cmp     rcx, 0x1f
1804738b8  ja      0x1804738c0
1804738ba  add     rdx, 0x27
1804738be  jmp     0x1804738ca
1804738c0  mov     ecx, 5
1804738c5  int     0x29
1804738c7  mov     rax, rcx
1804738ca  mov     rcx, rax
1804738cd  call    0x1804ece80
1804738d2  mov     qword ptr [rbx + 0xb8], rsi
1804738d9  mov     qword ptr [rbx + 0xc0], rsi
1804738e0  mov     qword ptr [rbx + 0xc8], rsi
1804738e7  mov     rax, qword ptr [rdi + 0xb8]
1804738ee  mov     qword ptr [rbx + 0xb8], rax
1804738f5  mov     rax, qword ptr [rdi + 0xc0]
1804738fc  mov     qword ptr [rbx + 0xc0], rax
180473903  mov     rax, qword ptr [rdi + 0xc8]
18047390a  mov     qword ptr [rbx + 0xc8], rax
180473911  mov     qword ptr [rdi + 0xb8], rsi
180473918  mov     qword ptr [rdi + 0xc0], rsi
18047391f  mov     qword ptr [rdi + 0xc8], rsi
180473926  lea     rdx, [rdi + 0xd0]
18047392d  lea     rcx, [rbx + 0xd0]
180473934  call    0x180473bb0
180473939  movups  xmm0, xmmword ptr [rdi + 0xe8]
180473940  lea     rdx, [rdi + 0x108]
180473947  lea     rcx, [rbx + 0x108]
18047394e  movups  xmmword ptr [rbx + 0xe8], xmm0
180473955  movups  xmm1, xmmword ptr [rdi + 0xf8]
18047395c  movups  xmmword ptr [rbx + 0xf8], xmm1
180473963  call    0x180473bb0
180473968  mov     eax, dword ptr [rdi + 0x120]
18047396e  lea     rdx, [rdi + 0x160]
180473975  mov     dword ptr [rbx + 0x120], eax
18047397b  lea     rcx, [rbx + 0x160]
180473982  mov     eax, dword ptr [rdi + 0x124]
180473988  mov     dword ptr [rbx + 0x124], eax
18047398e  movzx   eax, byte ptr [rdi + 0x128]
180473995  mov     byte ptr [rbx + 0x128], al
18047399b  movzx   eax, byte ptr [rdi + 0x129]
1804739a2  mov     byte ptr [rbx + 0x129], al
1804739a8  mov     eax, dword ptr [rdi + 0x12c]
1804739ae  mov     dword ptr [rbx + 0x12c], eax
1804739b4  mov     eax, dword ptr [rdi + 0x130]
1804739ba  mov     dword ptr [rbx + 0x130], eax
1804739c0  mov     eax, dword ptr [rdi + 0x134]
1804739c6  mov     dword ptr [rbx + 0x134], eax
1804739cc  mov     eax, dword ptr [rdi + 0x138]
1804739d2  mov     dword ptr [rbx + 0x138], eax
1804739d8  movzx   eax, byte ptr [rdi + 0x13c]
1804739df  mov     byte ptr [rbx + 0x13c], al
1804739e5  movzx   eax, byte ptr [rdi + 0x13d]
1804739ec  mov     byte ptr [rbx + 0x13d], al
1804739f2  movzx   eax, byte ptr [rdi + 0x13e]
1804739f9  mov     byte ptr [rbx + 0x13e], al
1804739ff  movzx   eax, byte ptr [rdi + 0x13f]
180473a06  mov     byte ptr [rbx + 0x13f], al
180473a0c  movzx   eax, byte ptr [rdi + 0x140]
180473a13  mov     byte ptr [rbx + 0x140], al
180473a19  movzx   eax, byte ptr [rdi + 0x141]
180473a20  mov     byte ptr [rbx + 0x141], al
180473a26  mov     eax, dword ptr [rdi + 0x144]
180473a2c  mov     dword ptr [rbx + 0x144], eax
180473a32  movsd   xmm0, qword ptr [rdi + 0x148]
180473a3a  movsd   qword ptr [rbx + 0x148], xmm0
180473a42  mov     eax, dword ptr [rdi + 0x150]
180473a48  mov     dword ptr [rbx + 0x150], eax
180473a4e  mov     eax, dword ptr [rdi + 0x154]
180473a54  mov     dword ptr [rbx + 0x154], eax
180473a5a  mov     eax, dword ptr [rdi + 0x158]
180473a60  mov     dword ptr [rbx + 0x158], eax
180473a66  mov     eax, dword ptr [rdi + 0x15c]
180473a6c  mov     dword ptr [rbx + 0x15c], eax
180473a72  call    0x18002ba60
180473a77  movsd   xmm0, qword ptr [rdi + 0x180]
180473a7f  movsd   qword ptr [rbx + 0x180], xmm0
180473a87  mov     eax, dword ptr [rdi + 0x188]
180473a8d  mov     dword ptr [rbx + 0x188], eax
180473a93  movsd   xmm0, qword ptr [rdi + 0x18c]
180473a9b  movsd   qword ptr [rbx + 0x18c], xmm0
180473aa3  mov     eax, dword ptr [rdi + 0x194]
180473aa9  mov     dword ptr [rbx + 0x194], eax
180473aaf  movsd   xmm0, qword ptr [rdi + 0x198]
180473ab7  movsd   qword ptr [rbx + 0x198], xmm0
180473abf  mov     eax, dword ptr [rdi + 0x1a0]
180473ac5  mov     dword ptr [rbx + 0x1a0], eax
180473acb  movsd   xmm0, qword ptr [rdi + 0x1a4]
180473ad3  movsd   qword ptr [rbx + 0x1a4], xmm0
180473adb  mov     eax, dword ptr [rdi + 0x1ac]
180473ae1  mov     dword ptr [rbx + 0x1ac], eax
180473ae7  movsd   xmm0, qword ptr [rdi + 0x1b0]
180473aef  movsd   qword ptr [rbx + 0x1b0], xmm0
180473af7  mov     eax, dword ptr [rdi + 0x1b8]
180473afd  mov     dword ptr [rbx + 0x1b8], eax
180473b03  movsd   xmm0, qword ptr [rdi + 0x1bc]
180473b0b  movsd   qword ptr [rbx + 0x1bc], xmm0
180473b13  mov     eax, dword ptr [rdi + 0x1c4]
180473b19  mov     dword ptr [rbx + 0x1c4], eax
180473b1f  movsd   xmm0, qword ptr [rdi + 0x1c8]
180473b27  movsd   qword ptr [rbx + 0x1c8], xmm0
180473b2f  mov     eax, dword ptr [rdi + 0x1d0]
180473b35  mov     dword ptr [rbx + 0x1d0], eax
180473b3b  movsd   xmm0, qword ptr [rdi + 0x1d4]
180473b43  mov     rsi, qword ptr [rsp + 0x38]
180473b48  movsd   qword ptr [rbx + 0x1d4], xmm0
180473b50  mov     eax, dword ptr [rdi + 0x1dc]
180473b56  mov     dword ptr [rbx + 0x1dc], eax
180473b5c  movsd   xmm0, qword ptr [rdi + 0x1e0]
180473b64  movsd   qword ptr [rbx + 0x1e0], xmm0
180473b6c  mov     eax, dword ptr [rdi + 0x1e8]
180473b72  mov     dword ptr [rbx + 0x1e8], eax
180473b78  movsd   xmm0, qword ptr [rdi + 0x1ec]
180473b80  movsd   qword ptr [rbx + 0x1ec], xmm0
180473b88  mov     eax, dword ptr [rdi + 0x1f4]
180473b8e  mov     dword ptr [rbx + 0x1f4], eax
180473b94  mov     eax, dword ptr [rdi + 0x1f8]
180473b9a  mov     dword ptr [rbx + 0x1f8], eax
180473ba0  mov     rax, rbx
180473ba3  mov     rbx, qword ptr [rsp + 0x30]
180473ba8  add     rsp, 0x20
180473bac  pop     rdi
180473bad  ret     
