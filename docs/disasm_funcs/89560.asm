; rva start 0x89560 end 0x896bb size 347 fragments 1
180089560  push    rbp
180089562  mov     rbp, rsp
180089565  sub     rsp, 0x70
180089569  movss   xmm0, dword ptr [rcx]
18008956d  lea     rax, [rbp - 0x68]
180089571  movss   xmm4, dword ptr [rcx + 8]
180089576  xorps   xmm5, xmm5
180089579  movss   xmm3, dword ptr [rip + 0x823613] ; rva 0x8acb94
180089581  movss   xmm2, dword ptr [rip + 0x822c6b] ; rva 0x8ac1f4
180089589  comiss  xmm5, xmm0
18008958c  mov     dword ptr [rbp - 0x60], 0x3f800000
180089593  mov     dword ptr [rbp - 0x70], 0
18008959a  mov     dword ptr [rbp - 0x50], 0x3f800000
1800895a1  mov     dword ptr [rbp - 0x5c], 0
1800895a8  mov     dword ptr [rbp - 0x40], 0x3f800000
1800895af  mov     dword ptr [rbp - 0x4c], 0
1800895b6  mov     dword ptr [rbp - 0x30], 0x3f800000
1800895bd  movss   dword ptr [rbp - 0x68], xmm0
1800895c2  movaps  xmmword ptr [rsp + 0x60], xmm6
1800895c7  movss   xmm6, dword ptr [rip + 0x822d7d] ; rva 0x8ac34c
1800895cf  movaps  xmmword ptr [rsp + 0x50], xmm7
1800895d4  movaps  xmm7, xmm1
1800895d7  mulss   xmm7, dword ptr [rcx + 0xc]
1800895dc  mov     dword ptr [rbp - 0x3c], 0
1800895e3  movss   xmm1, dword ptr [rcx + 4]
1800895e8  lea     rcx, [rbp - 0x70]
1800895ec  cmovbe  rcx, rax
1800895f0  movss   dword ptr [rbp - 0x58], xmm1
1800895f5  comiss  xmm0, xmm6
1800895f8  lea     rax, [rbp - 0x60]
1800895fc  movss   dword ptr [rbp - 0x38], xmm7
180089601  movss   dword ptr [rbp - 0x48], xmm4
180089606  cmovbe  rax, rcx
18008960a  lea     rcx, [rbp - 0x5c]
18008960e  comiss  xmm5, xmm1
180089611  movss   xmm0, dword ptr [rax]
180089615  lea     rax, [rbp - 0x58]
180089619  mulss   xmm0, xmm3
18008961d  cmovbe  rcx, rax
180089621  lea     rax, [rbp - 0x50]
180089625  comiss  xmm1, xmm6
180089628  addss   xmm0, xmm2
18008962c  cmovbe  rax, rcx
180089630  lea     rcx, [rbp - 0x4c]
180089634  comiss  xmm5, xmm4
180089637  cvttss2si r9d, xmm0
18008963c  movss   xmm0, dword ptr [rax]
180089640  lea     rax, [rbp - 0x48]
180089644  cmovbe  rcx, rax
180089648  mulss   xmm0, xmm3
18008964c  lea     rax, [rbp - 0x40]
180089650  comiss  xmm4, xmm6
180089653  addss   xmm0, xmm2
180089657  cmovbe  rax, rcx
18008965b  lea     rcx, [rbp - 0x3c]
18008965f  comiss  xmm5, xmm7
180089662  cvttss2si r8d, xmm0
180089667  movss   xmm0, dword ptr [rax]
18008966b  lea     rax, [rbp - 0x38]
18008966f  cmovbe  rcx, rax
180089673  mulss   xmm0, xmm3
180089677  lea     rax, [rbp - 0x30]
18008967b  comiss  xmm7, xmm6
18008967e  movaps  xmm6, xmmword ptr [rsp + 0x60]
180089683  addss   xmm0, xmm2
180089687  movaps  xmm7, xmmword ptr [rsp + 0x50]
18008968c  cmovbe  rax, rcx
180089690  cvttss2si edx, xmm0
180089694  movss   xmm0, dword ptr [rax]
180089698  mulss   xmm0, xmm3
18008969c  addss   xmm0, xmm2
1800896a0  cvttss2si eax, xmm0
1800896a4  shl     eax, 8
1800896a7  or      eax, edx
1800896a9  shl     eax, 8
1800896ac  or      eax, r8d
1800896af  shl     eax, 8
1800896b2  or      eax, r9d
1800896b5  add     rsp, 0x70
1800896b9  pop     rbp
1800896ba  ret     
