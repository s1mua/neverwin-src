; rva start 0x3bfe40 end 0x3c006e size 558 fragments 5
; fragment 0x3bfe40..0x3bff23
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
; fragment 0x3bff23..0x3c0009
1803bff23  mov     qword ptr [rsp + 0x58], r14
1803bff28  mov     r14, qword ptr [rdi + 8]
1803bff2c  mov     qword ptr [rsp + 0x50], rbp
1803bff31  movss   xmm0, dword ptr [rdx]
1803bff35  mov     dword ptr [r14], ecx
1803bff38  mov     ecx, dword ptr [rax + 8]
1803bff3b  mov     dword ptr [r14 + 4], ecx
1803bff3f  mov     ecx, dword ptr [rax + 0xc]
1803bff42  movss   dword ptr [r14 + 0xc], xmm0
1803bff48  mov     dword ptr [r14 + 8], ecx
1803bff4c  comiss  xmm6, dword ptr [rax + 0x10]
1803bff50  ja      0x1803bff67
1803bff52  comiss  xmm6, dword ptr [rdx]
1803bff55  ja      0x1803bff67
1803bff57  lea     rbp, [rip + 0x5e50c2] ; rva 0x9a5020
1803bff5e  lea     rdx, [rip + 0x5e50c3] ; rva 0x9a5028
1803bff65  jmp     0x1803bff75
1803bff67  lea     rbp, [rip + 0x5e5202] ; rva 0x9a5170
1803bff6e  lea     rdx, [rip + 0x5e5203] ; rva 0x9a5178
1803bff75  cmp     esi, 0x191
1803bff7b  jae     0x1803bffff
1803bff81  mov     r8d, dword ptr [rax]
1803bff84  lea     eax, [r8 - 1]
1803bff88  cmp     eax, 6
1803bff8b  ja      0x1803bffff
1803bff8d  imul    rcx, rsi, 0x2b0
1803bff94  mov     eax, dword ptr [rcx + r15]
1803bff98  cmp     eax, r8d
1803bff9b  jne     0x1803c001c
1803bffa1  mov     rbp, qword ptr [rcx + rbp]
1803bffa5  test    rbp, rbp
1803bffa8  je      0x1803c001c
1803bffaa  mov     rsi, qword ptr [rdi + 0x10]
1803bffae  mov     edi, dword ptr [rsi + 8]
1803bffb1  mov     ecx, dword ptr [rsi + 0xc]
1803bffb4  add     ecx, edi
1803bffb6  cmp     edi, ecx
1803bffb8  jge     0x1803bffff
1803bffba  nop     word ptr [rax + rax]
1803bffc0  mov     eax, dword ptr [rip + 0x5a194a] ; rva 0x961910
1803bffc6  mov     rdx, r14
1803bffc9  movsxd  rbx, edi
1803bffcc  imul    rbx, rax
1803bffd0  mov     rax, qword ptr [rsi]
1803bffd3  add     rbx, qword ptr [rax]
1803bffd6  mov     eax, dword ptr [rip + 0x5a1938] ; rva 0x961914
1803bffdc  mov     rcx, rbx
1803bffdf  mov     qword ptr [rbx + rax], rbp
1803bffe3  call    0x1803bf520
1803bffe8  mov     eax, dword ptr [rip + 0x5a193a] ; rva 0x961928
1803bffee  inc     edi
1803bfff0  or      byte ptr [rbx + rax + 1], 4
1803bfff5  mov     eax, dword ptr [rsi + 0xc]
1803bfff8  add     eax, dword ptr [rsi + 8]
1803bfffb  cmp     edi, eax
1803bfffd  jl      0x1803bffc0
1803bffff  mov     rbp, qword ptr [rsp + 0x50]
1803c0004  mov     r14, qword ptr [rsp + 0x58]
; fragment 0x3c0009..0x3c001c
1803c0009  mov     rbx, qword ptr [rsp + 0x60]
1803c000e  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803c0013  add     rsp, 0x30
1803c0017  pop     r15
1803c0019  pop     rdi
1803c001a  pop     rsi
1803c001b  ret     
; fragment 0x3c001c..0x3c0022
1803c001c  mov     byte ptr [rcx + rdx], 1
1803c0020  jmp     0x1803bffff
; fragment 0x3c0022..0x3c006e
1803c0022  cmp     dword ptr [rbx], 0
1803c0025  jle     0x1803c0009
1803c0027  mov     r8, qword ptr [rdi + 0x10]
1803c002b  mov     edx, dword ptr [r8 + 8]
1803c002f  mov     ecx, dword ptr [r8 + 0xc]
1803c0033  add     ecx, edx
1803c0035  cmp     edx, ecx
1803c0037  jge     0x1803c0009
1803c0039  nop     dword ptr [rax]
1803c0040  mov     eax, dword ptr [rip + 0x5a18ca] ; rva 0x961910
1803c0046  movsxd  rcx, edx
1803c0049  inc     edx
1803c004b  imul    rcx, rax
1803c004f  mov     rax, qword ptr [r8]
1803c0052  add     rcx, qword ptr [rax]
1803c0055  mov     eax, dword ptr [rip + 0x5a18cd] ; rva 0x961928
1803c005b  or      byte ptr [rcx + rax + 1], 4
1803c0060  mov     eax, dword ptr [r8 + 0xc]
1803c0064  add     eax, dword ptr [r8 + 8]
1803c0068  cmp     edx, eax
1803c006a  jl      0x1803c0040
1803c006c  jmp     0x1803c0009
