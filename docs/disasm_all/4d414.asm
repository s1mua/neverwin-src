; rva start 0x4d414 end 0x4d541 size 301
18004d414  movaps  xmmword ptr [rsp + 0x40], xmm7
18004d419  add     rcx, rax
18004d41c  movaps  xmmword ptr [rsp + 0x30], xmm8
18004d422  movaps  xmmword ptr [rsp + 0x20], xmm9
18004d428  call    0x18000f3d0
18004d42d  mov     rcx, rdi
18004d430  movss   dword ptr [rsp + 0x88], xmm0
18004d439  call    0x1800453c0
18004d43e  mov     ecx, dword ptr [rip + 0xc82468] ; rva 0xccf8ac
18004d444  lea     rdx, [rsp + 0x80]
18004d44c  add     rcx, rdi
18004d44f  movss   dword ptr [rsp + 0x80], xmm0
18004d458  call    0x180013280
18004d45d  mov     edx, 0x24
18004d462  mov     rcx, rdi
18004d465  call    0x180044070
18004d46a  mov     edx, 0x2a
18004d46f  mov     rcx, rdi
18004d472  movaps  xmm7, xmm0
18004d475  call    0x180044070
18004d47a  mov     edx, 0x23
18004d47f  mov     rcx, rdi
18004d482  movaps  xmm9, xmm0
18004d486  call    0x180044070
18004d48b  mov     ecx, dword ptr [rip + 0xc8243f] ; rva 0xccf8d0
18004d491  movaps  xmm8, xmm0
18004d495  add     rcx, rbx
18004d498  call    0x18000f3a0
18004d49d  test    rax, rax
18004d4a0  jne     0x18004d4a6
18004d4a2  xor     edx, edx
18004d4a4  jmp     0x18004d4c6
18004d4a6  mov     ecx, dword ptr [rip + 0xc82478] ; rva 0xccf924
18004d4ac  add     rcx, rax
18004d4af  call    0x180011200
18004d4b4  mov     edx, eax
18004d4b6  lea     rcx, [rsp + 0x80]
18004d4be  call    0x1803a0940
18004d4c3  mov     rdx, qword ptr [rax]
18004d4c6  movaps  xmm3, xmm7
18004d4c9  movaps  xmm2, xmm8
18004d4cd  mov     rcx, rdi
18004d4d0  call    0x180045550
18004d4d5  mov     ecx, dword ptr [rip + 0xc823d1] ; rva 0xccf8ac
18004d4db  lea     rdx, [rsp + 0x88]
18004d4e3  add     rcx, rdi
18004d4e6  movaps  xmm8, xmm0
18004d4ea  call    0x180013280
18004d4ef  movd    eax, xmm8
18004d4f4  and     eax, 0x7f800000
18004d4f9  cmp     eax, 0x7f800000
18004d4fe  setne   al
18004d501  cmp     al, 1
18004d503  jne     0x18004d72b
18004d509  movd    eax, xmm9
18004d50e  and     eax, 0x7f800000
18004d513  cmp     eax, 0x7f800000
18004d518  setne   al
18004d51b  cmp     al, 1
18004d51d  jne     0x18004d72b
18004d523  movd    eax, xmm7
18004d527  and     eax, 0x7f800000
18004d52c  cmp     eax, 0x7f800000
18004d531  setne   al
18004d534  cmp     al, 1
18004d536  jne     0x18004d72b
18004d53c  cvttss2si eax, xmm9
