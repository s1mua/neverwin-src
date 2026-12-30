; rva start 0x2b5590 end 0x2b56a0 size 272 fragments 1
1802b5590  mov     qword ptr [rsp + 8], rbx
1802b5595  push    rdi
1802b5596  sub     rsp, 0x20
1802b559a  mov     rax, qword ptr [rip + 0xe51f1f] ; rva 0x11074c0
1802b55a1  add     rax, -0xc
1802b55a5  mov     edi, dword ptr [rax]
1802b55a7  movzx   ebx, byte ptr [rax + 8]
1802b55ab  mov     qword ptr [rip + 0xe51f0e], rax
1802b55b2  call    0x1802b9bd0
1802b55b7  mov     ecx, 1
1802b55bc  call    0x1803d8a40
1802b55c1  test    bl, bl
1802b55c3  je      0x1802b55cc
1802b55c5  mov     ecx, edi
1802b55c7  call    0x1802b6cd0
1802b55cc  mov     rdx, qword ptr [rip + 0x9eb47d] ; rva 0xca0a50
1802b55d3  movsxd  rax, dword ptr [rdx + 0x2030]
1802b55da  test    eax, eax
1802b55dc  jle     0x1802b55f4
1802b55de  dec     rax
1802b55e1  imul    rcx, rax, 0x58
1802b55e5  mov     rax, qword ptr [rdx + 0x2038]
1802b55ec  movss   xmm0, dword ptr [rcx + rax + 0x38]
1802b55f2  jmp     0x1802b55fc
1802b55f4  movss   xmm0, dword ptr [rip + 0x5f6d50] ; rva 0x8ac34c
1802b55fc  mov     rax, qword ptr [rdx + 0x14f8]
1802b5603  mov     byte ptr [rax + 0xce], 1
1802b560a  mov     rdi, qword ptr [rdx + 0x14f8]
1802b5611  test    rdi, rdi
1802b5614  je      0x1802b5691
1802b5616  mov     rcx, qword ptr [rdi + 0x2c8]
1802b561d  test    rcx, rcx
1802b5620  je      0x1802b5691
1802b5622  movss   xmm2, dword ptr [rip + 0xe51ebe] ; rva 0x11074e8
1802b562a  xor     edx, edx
1802b562c  mov     r8d, dword ptr [rcx + 0x20]
1802b5630  mulss   xmm2, xmm0
1802b5634  movaps  xmm3, xmm2
1802b5637  call    0x1802b3c30
1802b563c  movsxd  rax, dword ptr [rdi + 0x1b0]
1802b5643  mov     rbx, qword ptr [rdi + 0x1b8]
1802b564a  lea     rax, [rax*8]
1802b5652  lea     rdi, [rax + rbx]
1802b5656  test    rax, rax
1802b5659  je      0x1802b5691
1802b565b  nop     dword ptr [rax + rax]
1802b5660  mov     rcx, qword ptr [rbx]
1802b5663  test    rcx, rcx
1802b5666  je      0x1802b5688
1802b5668  cmp     byte ptr [rcx + 0xcc], 0
1802b566f  je      0x1802b5688
1802b5671  cmp     byte ptr [rcx + 0xd4], 0
1802b5678  jne     0x1802b5688
1802b567a  mov     r8d, 1
1802b5680  movaps  xmm1, xmm2
1802b5683  call    0x1802b54e0
1802b5688  add     rbx, 8
1802b568c  cmp     rbx, rdi
1802b568f  jne     0x1802b5660
1802b5691  mov     rbx, qword ptr [rsp + 0x30]
1802b5696  add     rsp, 0x20
1802b569a  pop     rdi
1802b569b  jmp     0x1803ee480
