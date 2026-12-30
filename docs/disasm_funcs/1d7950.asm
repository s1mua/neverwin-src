; rva start 0x1d7950 end 0x1d7aa4 size 340 fragments 3
; fragment 0x1d7950..0x1d7972
1801d7950  sub     rsp, 0x48
1801d7954  cmp     byte ptr [rip + 0xaec524], 0
1801d795b  jne     0x1801d7a94
1801d7961  cmp     qword ptr [rip + 0xf31087], 0
1801d7969  jne     0x1801d7972
1801d796b  xor     al, al
1801d796d  add     rsp, 0x48
1801d7971  ret     
; fragment 0x1d7972..0x1d7a94
1801d7972  mov     qword ptr [rsp + 0x50], rbx
1801d7977  xor     r8d, r8d
1801d797a  mov     qword ptr [rsp + 0x58], rbp
1801d797f  lea     rbx, [rip + 0x4212aa] ; rva 0x5f8c30
1801d7986  movzx   ebp, word ptr [rsp + 0x21]
1801d798b  mov     qword ptr [rsp + 0x60], rsi
1801d7990  movzx   esi, byte ptr [rsp + 0x23]
1801d7995  mov     qword ptr [rsp + 0x38], r14
1801d799a  lea     r14, [rip + 0xb0a77f] ; rva 0xce2120
1801d79a1  mov     qword ptr [rsp + 0x30], r15
1801d79a6  lea     r15, [rip + 0x422873] ; rva 0x5fa220
1801d79ad  mov     qword ptr [rsp + 0x40], rdi
1801d79b2  mov     qword ptr [rip + 0xb0b06f], r8
1801d79b9  nop     dword ptr [rax]
1801d79c0  cmp     r8, 0xc0
1801d79c7  jae     0x1801d7a56
1801d79cd  mov     rdx, qword ptr [rbx + 0x10]
1801d79d1  mov     rcx, qword ptr [rbx + 8]
1801d79d5  call    0x18038eaf0
1801d79da  mov     edi, eax
1801d79dc  test    eax, eax
1801d79de  je      0x1801d7a42
1801d79e0  mov     rdx, qword ptr [rbx + 0x20]
1801d79e4  test    rdx, rdx
1801d79e7  je      0x1801d7a03
1801d79e9  mov     rcx, qword ptr [rbx + 8]
1801d79ed  call    0x18038eaf0
1801d79f2  test    eax, eax
1801d79f4  je      0x1801d7a42
1801d79f6  cmp     eax, edi
1801d79f8  jb      0x1801d7a42
1801d79fa  mov     edx, dword ptr [rbx + 0x28]
1801d79fd  sub     edx, edi
1801d79ff  add     edx, eax
1801d7a01  jmp     0x1801d7a06
1801d7a03  mov     edx, dword ptr [rbx + 0x18]
1801d7a06  lea     eax, [rdx - 1]
1801d7a09  cmp     eax, 0x7f
1801d7a0c  ja      0x1801d7a42
1801d7a0e  mov     rax, qword ptr [rip + 0xb0b013] ; rva 0xce2a28
1801d7a15  lea     rcx, [rax + rax*2]
1801d7a19  lea     r8, [rax + 1]
1801d7a1d  movzx   eax, byte ptr [rbx]
1801d7a20  mov     byte ptr [r14 + rcx*4], al
1801d7a24  mov     word ptr [r14 + rcx*4 + 1], bp
1801d7a2a  mov     byte ptr [r14 + rcx*4 + 3], sil
1801d7a2f  mov     dword ptr [r14 + rcx*4 + 4], edi
1801d7a34  mov     dword ptr [r14 + rcx*4 + 8], edx
1801d7a39  mov     qword ptr [rip + 0xb0afe8], r8
1801d7a40  jmp     0x1801d7a49
1801d7a42  mov     r8, qword ptr [rip + 0xb0afdf] ; rva 0xce2a28
1801d7a49  add     rbx, 0x30
1801d7a4d  cmp     rbx, r15
1801d7a50  jne     0x1801d79c0
1801d7a56  lea     rdx, [rip + 0x506f6b] ; rva 0x6de9c8
1801d7a5d  lea     rcx, [rip + 0x4fabac] ; rva 0x6d2610
1801d7a64  call    0x18038eaf0
1801d7a69  mov     r15, qword ptr [rsp + 0x30]
1801d7a6e  mov     r14, qword ptr [rsp + 0x38]
1801d7a73  mov     rdi, qword ptr [rsp + 0x40]
1801d7a78  mov     rsi, qword ptr [rsp + 0x60]
1801d7a7d  mov     rbp, qword ptr [rsp + 0x58]
1801d7a82  mov     rbx, qword ptr [rsp + 0x50]
1801d7a87  mov     dword ptr [rip + 0xb11ba3], eax
1801d7a8d  mov     byte ptr [rip + 0xaec3eb], 1
; fragment 0x1d7a94..0x1d7aa4
1801d7a94  cmp     qword ptr [rip + 0xb0af8c], 0
1801d7a9c  setne   al
1801d7a9f  add     rsp, 0x48
1801d7aa3  ret     
