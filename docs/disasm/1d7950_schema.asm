; rva start 0x1d7950 end 0x1d7a9c
1d7950  sub     rsp, 0x48
1d7954  cmp     byte ptr [rip + 0xaec524], 0 ; rva 0x1d795b
1d795b  jne     0x1801d7a94
1d7961  cmp     qword ptr [rip + 0xf31087], 0 ; rva 0x1d7969
1d7969  jne     0x1801d7972
1d796b  xor     al, al
1d796d  add     rsp, 0x48
1d7971  ret     
1d7972  mov     qword ptr [rsp + 0x50], rbx
1d7977  xor     r8d, r8d
1d797a  mov     qword ptr [rsp + 0x58], rbp
1d797f  lea     rbx, [rip + 0x4212aa] ; rva 0x5f8c30
1d7986  movzx   ebp, word ptr [rsp + 0x21]
1d798b  mov     qword ptr [rsp + 0x60], rsi
1d7990  movzx   esi, byte ptr [rsp + 0x23]
1d7995  mov     qword ptr [rsp + 0x38], r14
1d799a  lea     r14, [rip + 0xb0a77f] ; rva 0xce2120
1d79a1  mov     qword ptr [rsp + 0x30], r15
1d79a6  lea     r15, [rip + 0x422873] ; rva 0x5fa220
1d79ad  mov     qword ptr [rsp + 0x40], rdi
1d79b2  mov     qword ptr [rip + 0xb0b06f], r8 ; rva 0x1d79b9
1d79b9  nop     dword ptr [rax]
1d79c0  cmp     r8, 0xc0
1d79c7  jae     0x1801d7a56
1d79cd  mov     rdx, qword ptr [rbx + 0x10]
1d79d1  mov     rcx, qword ptr [rbx + 8]
1d79d5  call    0x18038eaf0 ; -> 0x38eaf0
1d79da  mov     edi, eax
1d79dc  test    eax, eax
1d79de  je      0x1801d7a42
1d79e0  mov     rdx, qword ptr [rbx + 0x20]
1d79e4  test    rdx, rdx
1d79e7  je      0x1801d7a03
1d79e9  mov     rcx, qword ptr [rbx + 8]
1d79ed  call    0x18038eaf0 ; -> 0x38eaf0
1d79f2  test    eax, eax
1d79f4  je      0x1801d7a42
1d79f6  cmp     eax, edi
1d79f8  jb      0x1801d7a42
1d79fa  mov     edx, dword ptr [rbx + 0x28]
1d79fd  sub     edx, edi
1d79ff  add     edx, eax
1d7a01  jmp     0x1801d7a06 ; -> 0x1d7a06
1d7a03  mov     edx, dword ptr [rbx + 0x18]
1d7a06  lea     eax, [rdx - 1]
1d7a09  cmp     eax, 0x7f
1d7a0c  ja      0x1801d7a42
1d7a0e  mov     rax, qword ptr [rip + 0xb0b013] ; rva 0xce2a28
1d7a15  lea     rcx, [rax + rax*2]
1d7a19  lea     r8, [rax + 1]
1d7a1d  movzx   eax, byte ptr [rbx]
1d7a20  mov     byte ptr [r14 + rcx*4], al
1d7a24  mov     word ptr [r14 + rcx*4 + 1], bp
1d7a2a  mov     byte ptr [r14 + rcx*4 + 3], sil
1d7a2f  mov     dword ptr [r14 + rcx*4 + 4], edi
1d7a34  mov     dword ptr [r14 + rcx*4 + 8], edx
1d7a39  mov     qword ptr [rip + 0xb0afe8], r8 ; rva 0x1d7a40
1d7a40  jmp     0x1801d7a49 ; -> 0x1d7a49
1d7a42  mov     r8, qword ptr [rip + 0xb0afdf] ; rva 0xce2a28
1d7a49  add     rbx, 0x30
1d7a4d  cmp     rbx, r15
1d7a50  jne     0x1801d79c0
1d7a56  lea     rdx, [rip + 0x506f6b] ; "m_pAimPunchServices"
1d7a5d  lea     rcx, [rip + 0x4fabac] ; "C_CSPlayerPawn"
1d7a64  call    0x18038eaf0 ; -> 0x38eaf0
1d7a69  mov     r15, qword ptr [rsp + 0x30]
1d7a6e  mov     r14, qword ptr [rsp + 0x38]
1d7a73  mov     rdi, qword ptr [rsp + 0x40]
1d7a78  mov     rsi, qword ptr [rsp + 0x60]
1d7a7d  mov     rbp, qword ptr [rsp + 0x58]
1d7a82  mov     rbx, qword ptr [rsp + 0x50]
1d7a87  mov     dword ptr [rip + 0xb11ba3], eax ; rva 0x1d7a8d
1d7a8d  mov     byte ptr [rip + 0xaec3eb], 1 ; rva 0x1d7a94
1d7a94  cmp     qword ptr [rip + 0xb0af8c], 0 ; rva 0x1d7a9c
