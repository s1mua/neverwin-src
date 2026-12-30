; rva start 0x3bfe40 end 0x3bff23 size 227
1803bfe40  mov     qword ptr [rsp + 0x18], rbx
1803bfe45  push    rsi
1803bfe46  push    rdi
1803bfe47  push    r15
1803bfe49  sub     rsp, 0x30
1803bfe4d  movsxd  r9, edx
1803bfe50  mov     rdi, rcx
1803bfe53  mov     ecx, r9d
1803bfe56  movaps  xmmword ptr [rsp + 0x20], xmm6
1803bfe5b  movsxd  rsi, r8d
1803bfe5e  call    0x180094020
1803bfe63  movss   xmm6, dword ptr [rip + 0x4ec4e1] ; rva 0x8ac34c
1803bfe6b  lea     r15, [rip + 0x5e51a6] ; rva 0x9a5018
1803bfe72  mov     rbx, rax
1803bfe75  cmp     dword ptr [rax], 0
1803bfe78  jle     0x1803bff0d
1803bfe7e  mov     r8, qword ptr [rdi + 8]
1803bfe82  mov     edx, dword ptr [rbx + 4]
1803bfe85  mov     rax, qword ptr [rdi]
1803bfe88  movss   xmm0, dword ptr [rax]
1803bfe8c  mov     dword ptr [r8], edx
1803bfe8f  mov     ecx, dword ptr [rbx + 8]
1803bfe92  mov     dword ptr [r8 + 4], ecx
1803bfe96  mov     ecx, dword ptr [rbx + 0xc]
1803bfe99  movss   dword ptr [r8 + 0xc], xmm0
1803bfe9f  mov     dword ptr [r8 + 8], ecx
1803bfea3  comiss  xmm6, dword ptr [rbx + 0x10]
1803bfea7  ja      0x1803bfebe
1803bfea9  comiss  xmm6, dword ptr [rax]
1803bfeac  ja      0x1803bfebe
1803bfeae  lea     rdx, [rip + 0x5e5213] ; rva 0x9a50c8
1803bfeb5  lea     r10, [rip + 0x5e5214] ; rva 0x9a50d0
1803bfebc  jmp     0x1803bfecc
1803bfebe  lea     rdx, [rip + 0x5e5353] ; rva 0x9a5218
1803bfec5  lea     r10, [rip + 0x5e5354] ; rva 0x9a5220
1803bfecc  cmp     r9d, 0x191
1803bfed3  jae     0x1803bfeff
1803bfed5  mov     r11d, dword ptr [rbx]
1803bfed8  lea     eax, [r11 - 1]
1803bfedc  cmp     eax, 6
1803bfedf  ja      0x1803bfeff
1803bfee1  imul    rcx, r9, 0x2b0
1803bfee8  mov     eax, dword ptr [rcx + r15]
1803bfeec  cmp     eax, r11d
1803bfeef  jne     0x1803bfefa
1803bfef1  mov     rdx, qword ptr [rcx + rdx]
1803bfef5  test    rdx, rdx
1803bfef8  jne     0x1803bff01
1803bfefa  mov     byte ptr [rcx + r10], 1
1803bfeff  xor     edx, edx
1803bff01  mov     rcx, qword ptr [rdi + 0x10]
1803bff05  xor     r9d, r9d
1803bff08  call    0x1803bf710
1803bff0d  mov     ecx, esi
1803bff0f  call    0x180094020
1803bff14  cmp     dword ptr [rax], 0
1803bff17  jle     0x1803c0022
1803bff1d  mov     ecx, dword ptr [rax + 4]
1803bff20  mov     rdx, qword ptr [rdi]
