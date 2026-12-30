; rva start 0x326010 end 0x3261c4 size 436 fragments 1
180326010  mov     qword ptr [rsp + 0x10], rbx
180326015  mov     qword ptr [rsp + 0x18], rsi
18032601a  push    rdi
18032601b  sub     rsp, 0x60
18032601f  movaps  xmmword ptr [rsp + 0x50], xmm6
180326024  mov     rbx, r9
180326027  mov     rdi, rdx
18032602a  mov     rsi, rcx
18032602d  mov     rdx, r8
180326030  mov     rcx, qword ptr [rcx]
180326033  call    0x180325ee0
180326038  mov     r8, qword ptr [rsi + 0x10]
18032603c  mov     rax, qword ptr [rsi + 8]
180326040  movss   xmm6, dword ptr [rax]
180326044  subss   xmm6, dword ptr [r8]
180326049  movss   xmm0, dword ptr [rip + 0x5866bf] ; rva 0x8ac710
180326051  call    0x18053f0d0
180326056  mov     rax, qword ptr [rsi + 0x18]
18032605a  addss   xmm0, dword ptr [rax]
18032605e  mov     rcx, qword ptr [rip + 0x97a9eb] ; rva 0xca0a50
180326065  mov     rax, qword ptr [rcx + 0x14f8]
18032606c  mov     byte ptr [rax + 0xce], 1
180326073  mov     rax, qword ptr [rcx + 0x14f8]
18032607a  unpcklps xmm6, xmm0
18032607d  movsd   qword ptr [rsp + 0x48], xmm6
180326083  movsd   qword ptr [rax + 0x118], xmm6
18032608b  mov     byte ptr [rax + 0x159], 1
180326092  mov     rax, qword ptr [rsi + 0x10]
180326096  movss   xmm0, dword ptr [rax]
18032609a  or      dword ptr [rcx + 0x1eb0], 1
1803260a1  movss   dword ptr [rcx + 0x1ec8], xmm0
1803260a9  mov     dword ptr [rsp + 0x70], 0x40c00000
1803260b1  movss   xmm1, dword ptr [rip + 0x5868c3] ; rva 0x8ac97c
1803260b9  subss   xmm1, dword ptr [rcx + 0x1200]
1803260c1  mulss   xmm1, dword ptr [rip + 0x58612b] ; rva 0x8ac1f4
1803260c9  xorps   xmm0, xmm0
1803260cc  maxss   xmm0, xmm1
1803260d0  movss   dword ptr [rsp + 0x74], xmm0
1803260d6  lea     rdx, [rsp + 0x70]
1803260db  mov     ecx, 0xb
1803260e0  call    0x1803d89a0
1803260e5  mov     rax, qword ptr [rsi + 0x10]
1803260e9  mov     byte ptr [rsp + 0x28], 1
1803260ee  mov     byte ptr [rsp + 0x20], 1
1803260f3  movss   xmm3, dword ptr [rax]
1803260f7  lea     r8, [rsp + 0x48]
1803260fc  mov     rdx, rdi
1803260ff  lea     rcx, [rsp + 0x40]
180326104  call    0x1802b39d0
180326109  nop     
18032610a  mov     qword ptr [rsp + 0x70], 0
180326113  mov     r9d, dword ptr [rsp + 0x90]
18032611b  xor     eax, eax
18032611d  mov     qword ptr [rsp + 0x38], rax
180326122  mov     qword ptr [rsp + 0x30], rax
180326127  mov     dword ptr [rsp + 0x28], eax
18032612b  lea     rax, [rsp + 0x70]
180326130  mov     qword ptr [rsp + 0x20], rax
180326135  mov     r8, rbx
180326138  xor     edx, edx
18032613a  mov     rcx, rdi
18032613d  call    0x18041c570
180326142  nop     
180326143  movss   xmm0, dword ptr [rsp + 0x40]
180326149  mov     rax, qword ptr [rip + 0x97a900] ; rva 0xca0a50
180326150  movss   dword ptr [rax + 0xd98], xmm0
180326158  mov     ecx, dword ptr [rsp + 0x44]
18032615c  call    0x1803d87f0
180326161  nop     
180326162  mov     ecx, 1
180326167  call    0x1803d8a40
18032616c  mov     rax, qword ptr [rsi + 0x18]
180326170  movss   xmm3, dword ptr [rax]
180326174  addss   xmm3, dword ptr [rip + 0x58687c] ; rva 0x8ac9f8
18032617c  movss   dword ptr [rax], xmm3
180326180  mov     rcx, qword ptr [rsi + 0x20]
180326184  movss   xmm2, dword ptr [rip + 0x586a3c] ; rva 0x8acbc8
18032618c  mov     rdx, qword ptr [rsi + 0x28]
180326190  mov     rcx, qword ptr [rcx]
180326193  call    0x1803231e0
180326198  mov     rax, qword ptr [rsi + 0x18]
18032619c  movss   xmm0, dword ptr [rax]
1803261a0  addss   xmm0, dword ptr [rip + 0x5861a4] ; rva 0x8ac34c
1803261a8  movss   dword ptr [rax], xmm0
1803261ac  mov     rbx, qword ptr [rsp + 0x78]
1803261b1  mov     rsi, qword ptr [rsp + 0x80]
1803261b9  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803261be  add     rsp, 0x60
1803261c2  pop     rdi
1803261c3  ret     
