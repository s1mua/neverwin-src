; rva start 0x47dd10 end 0x47ddd3 size 195 fragments 1
18047dd10  mov     qword ptr [rsp + 8], rbx
18047dd15  push    rdi
18047dd16  sub     rsp, 0x40
18047dd1a  mov     rdx, qword ptr [rcx]
18047dd1d  mov     rdi, rcx
18047dd20  mov     rax, qword ptr [rcx + 8]
18047dd24  mov     ebx, dword ptr [rip + 0xc9657a] ; rva 0x11142a4
18047dd2a  movaps  xmmword ptr [rsp + 0x30], xmm6
18047dd2f  xorps   xmm6, xmm6
18047dd32  test    byte ptr [rdx + 0xc], 2
18047dd36  mov     eax, dword ptr [rax]
18047dd38  cmovne  ebx, dword ptr [rip + 0xc9656d] ; rva 0x11142ac
18047dd3f  xor     ecx, ecx
18047dd41  mov     r8, qword ptr [rdx + 0x58]
18047dd45  cmp     eax, 1
18047dd48  movaps  xmmword ptr [rsp + 0x20], xmm7
18047dd4d  cmova   eax, ecx
18047dd50  test    r8, r8
18047dd53  je      0x18047dd72
18047dd55  test    ebx, ebx
18047dd57  je      0x18047dd72
18047dd59  lea     eax, [rax*4]
18047dd60  mov     ecx, ebx
18047dd62  add     rax, r8
18047dd65  add     rcx, rax
18047dd68  call    0x18000f3d0
18047dd6d  movaps  xmm7, xmm0
18047dd70  jmp     0x18047dd75
18047dd72  xorps   xmm7, xmm7
18047dd75  mov     rcx, qword ptr [rdi]
18047dd78  cmp     word ptr [rcx + 0x60], 0x40
18047dd7d  jne     0x18047ddbb
18047dd7f  mov     rax, qword ptr [rdi + 8]
18047dd83  cmp     dword ptr [rax], 0
18047dd86  jne     0x18047ddbb
18047dd88  mov     rcx, qword ptr [rcx + 0x58]
18047dd8c  test    rcx, rcx
18047dd8f  je      0x18047dda6
18047dd91  test    ebx, ebx
18047dd93  je      0x18047dda6
18047dd95  mov     eax, ebx
18047dd97  add     rcx, 4
18047dd9b  add     rcx, rax
18047dd9e  call    0x18000f3d0
18047dda3  movaps  xmm6, xmm0
18047dda6  subss   xmm6, xmm7
18047ddaa  mulss   xmm6, dword ptr [rip + 0x42e3a2] ; rva 0x8ac154
18047ddb2  addss   xmm6, xmm7
18047ddb6  movaps  xmm0, xmm6
18047ddb9  jmp     0x18047ddbe
18047ddbb  movaps  xmm0, xmm7
18047ddbe  mov     rbx, qword ptr [rsp + 0x50]
18047ddc3  movaps  xmm6, xmmword ptr [rsp + 0x30]
18047ddc8  movaps  xmm7, xmmword ptr [rsp + 0x20]
18047ddcd  add     rsp, 0x40
18047ddd1  pop     rdi
18047ddd2  ret     
