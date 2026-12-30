; rva start 0x348fb2 end 0x349119 size 359
180348fb2  movaps  xmmword ptr [rsp + 0xf0], xmm7
180348fba  movss   xmm2, dword ptr [rax + 0x10]
180348fbf  comiss  xmm2, xmm0
180348fc2  mulss   xmm4, dword ptr [rip + 0x56322a] ; rva 0x8ac1f4
180348fca  movss   xmm6, dword ptr [rax + 0x14]
180348fcf  jbe     0x180348fd6
180348fd1  movaps  xmm7, xmm3
180348fd4  jmp     0x180348fd9
180348fd6  xorps   xmm7, xmm7
180348fd9  comiss  xmm6, xmm0
180348fdc  ja      0x180348fe1
180348fde  xorps   xmm3, xmm3
180348fe1  movss   xmm1, dword ptr [rsi + 0x18]
180348fe6  subss   xmm2, xmm7
180348fea  movaps  xmm0, xmm1
180348fed  subss   xmm6, xmm3
180348ff1  addss   xmm0, xmm5
180348ff5  minss   xmm2, xmm0
180348ff9  movss   xmm0, dword ptr [rsi + 0x1c]
180348ffe  addss   xmm0, xmm4
180349002  subss   xmm2, xmm1
180349006  minss   xmm6, xmm0
18034900a  comiss  xmm2, xmm7
18034900d  subss   xmm6, dword ptr [rsi + 0x1c]
180349012  jb      0x180349017
180349014  movaps  xmm7, xmm2
180349017  comiss  xmm6, xmm3
18034901a  jae     0x18034901f
18034901c  movaps  xmm6, xmm3
18034901f  mov     r9d, dword ptr [rsp + 0x48]
180349024  lea     r8, [rip + 0x42195d] ; rva 0x76a988
18034902b  mov     edx, 0x30
180349030  lea     rcx, [rbp - 0x78]
180349034  call    0x1803d7610
180349039  mov     rax, qword ptr [rip + 0x957a10] ; rva 0xca0a50
180349040  lea     rdx, [rsp + 0x40]
180349045  mov     ecx, 2
18034904a  mov     dword ptr [rsp + 0x40], 0x41200000
180349052  mov     dword ptr [rsp + 0x44], 0x41200000
18034905a  or      dword ptr [rax + 0x1f38], 1
180349061  movss   dword ptr [rax + 0x1f4c], xmm6
180349069  movss   xmm6, dword ptr [rip + 0x5637f3] ; rva 0x8ac864
180349071  movss   dword ptr [rax + 0x1f48], xmm7
180349079  mov     qword ptr [rax + 0x1f50], r12
180349080  mov     dword ptr [rax + 0x1f3c], 1
18034908a  call    0x1803d89a0
18034908f  lea     rdx, [rsp + 0x40]
180349094  mov     dword ptr [rsp + 0x40], 0x41000000
18034909c  mov     ecx, 0xe
1803490a1  mov     dword ptr [rsp + 0x44], 0x41200000
1803490a9  call    0x1803d89a0
1803490ae  movaps  xmm1, xmm6
1803490b1  mov     ecx, 3
1803490b6  call    0x1803d8870
1803490bb  xorps   xmm1, xmm1
1803490be  mov     ecx, 4
1803490c3  call    0x1803d8870
1803490c8  xor     edx, edx
1803490ca  mov     ecx, 2
1803490cf  call    0x1803d8730
1803490d4  mov     edx, dword ptr [rip + 0x617e1e] ; rva 0x960ef8
1803490da  xor     ecx, ecx
1803490dc  call    0x1803d8730
1803490e1  xor     edx, edx
1803490e3  lea     rcx, [rbp - 0x78]
1803490e7  mov     r8d, 0x203136b
1803490ed  call    0x1803e4f20
1803490f2  mov     ecx, 2
1803490f7  movzx   ebx, al
1803490fa  call    0x1803d87f0
1803490ff  mov     ecx, 4
180349104  call    0x1803d8a40
180349109  movaps  xmm7, xmmword ptr [rsp + 0xf0]
180349111  test    bl, bl
180349113  je      0x18034930c
