; rva start 0x3a0620 end 0x3a0705 size 229 fragments 1
1803a0620  mov     r11, rsp
1803a0623  mov     qword ptr [r11 + 0x18], rbx
1803a0627  push    rdi
1803a0628  sub     rsp, 0xc0
1803a062f  mov     rax, qword ptr [rip + 0x578eca] ; rva 0x919500
1803a0636  xor     rax, rsp
1803a0639  mov     qword ptr [rsp + 0xb0], rax
1803a0641  mov     rbx, rdx
1803a0644  mov     qword ptr [rsp + 0x28], rdx
1803a0649  mov     rdx, qword ptr [rcx]
1803a064c  xor     edi, edi
1803a064e  test    rdx, rdx
1803a0651  je      0x1803a06cc
1803a0653  mov     eax, dword ptr [rip + 0x9003af] ; rva 0xca0a08
1803a0659  test    eax, eax
1803a065b  je      0x1803a06cc
1803a065d  xorps   xmm0, xmm0
1803a0660  lea     rcx, [rdx + rax]
1803a0664  movups  xmmword ptr [rsp + 0x30], xmm0
1803a0669  movups  xmmword ptr [rsp + 0x40], xmm0
1803a066e  movups  xmmword ptr [rsp + 0x50], xmm0
1803a0673  movups  xmmword ptr [rsp + 0x60], xmm0
1803a0678  movups  xmmword ptr [rsp + 0x70], xmm0
1803a067d  movups  xmmword ptr [r11 - 0x48], xmm0
1803a0682  movups  xmmword ptr [r11 - 0x38], xmm0
1803a0687  movups  xmmword ptr [r11 - 0x28], xmm0
1803a068c  call    0x18000f3a0
1803a0691  mov     rcx, rax
1803a0694  lea     rdx, [rsp + 0x30]
1803a0699  call    0x1803a05b0
1803a069e  xorps   xmm0, xmm0
1803a06a1  movups  xmmword ptr [rbx], xmm0
1803a06a4  mov     qword ptr [rbx + 0x10], rdi
1803a06a8  test    al, al
1803a06aa  je      0x1803a06d6
1803a06ac  lea     rcx, [rsp + 0x30]
1803a06b1  mov     qword ptr [rbx + 0x18], rdi
1803a06b5  call    0x180540dc0
1803a06ba  mov     r8, rax
1803a06bd  lea     rdx, [rsp + 0x30]
1803a06c2  mov     rcx, rbx
1803a06c5  call    0x1800133a0
1803a06ca  jmp     0x1803a06e1
1803a06cc  xorps   xmm0, xmm0
1803a06cf  movups  xmmword ptr [rbx], xmm0
1803a06d2  mov     qword ptr [rbx + 0x10], rdi
1803a06d6  mov     qword ptr [rbx + 0x18], 0xf
1803a06de  mov     byte ptr [rbx], dil
1803a06e1  mov     rax, rbx
1803a06e4  mov     rcx, qword ptr [rsp + 0xb0]
1803a06ec  xor     rcx, rsp
1803a06ef  call    0x1804eca80
1803a06f4  mov     rbx, qword ptr [rsp + 0xe0]
1803a06fc  add     rsp, 0xc0
1803a0703  pop     rdi
1803a0704  ret     
