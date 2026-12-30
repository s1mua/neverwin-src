; rva start 0x50fde8 end 0x50ff4c size 356 fragments 1
18050fde8  mov     rax, rsp
18050fdeb  mov     qword ptr [rax + 8], rbx
18050fdef  mov     qword ptr [rax + 0x18], rsi
18050fdf3  mov     qword ptr [rax + 0x10], rdx
18050fdf7  push    rdi
18050fdf8  sub     rsp, 0x40
18050fdfc  mov     qword ptr [rsp + 0x30], rsp
18050fe01  mov     rdi, r8
18050fe04  mov     rbx, rdx
18050fe07  mov     esi, ecx
18050fe09  test    rdx, rdx
18050fe0c  jne     0x18050fe43
18050fe0e  mov     byte ptr [r8 + 0x30], 1
18050fe13  mov     dword ptr [r8 + 0x2c], 0x16
18050fe1b  mov     qword ptr [rax - 0x20], r8
18050fe1f  and     qword ptr [rax - 0x28], rdx
18050fe23  xor     r9d, r9d
18050fe26  xor     r8d, r8d
18050fe29  xor     ecx, ecx
18050fe2b  call    0x180527688
18050fe30  or      eax, 0xffffffff
18050fe33  mov     rbx, qword ptr [rsp + 0x50]
18050fe38  mov     rsi, qword ptr [rsp + 0x60]
18050fe3d  add     rsp, 0x40
18050fe41  pop     rdi
18050fe42  ret     
18050fe43  mov     rcx, rbx
18050fe46  call    0x1805110a4
18050fe4b  nop     
18050fe4c  mov     eax, dword ptr [rbx + 0x14]
18050fe4f  nop     
18050fe50  shr     eax, 0xc
18050fe53  test    al, 1
18050fe55  jne     0x18050fed1
18050fe57  mov     rcx, rbx
18050fe5a  call    0x180518214
18050fe5f  movsxd  r8, eax
18050fe62  lea     ecx, [r8 + 2]
18050fe66  mov     rdx, r8
18050fe69  lea     r10, [rip + 0x78fb20] ; rva 0xc9f990
18050fe70  cmp     ecx, 1
18050fe73  jbe     0x18050fe97
18050fe75  mov     rax, r8
18050fe78  sar     rax, 6
18050fe7c  mov     rcx, r8
18050fe7f  and     ecx, 0x3f
18050fe82  lea     rcx, [rcx + rcx*8]
18050fe86  mov     rax, qword ptr [r10 + rax*8]
18050fe8a  lea     r9, [rax + rcx*8]
18050fe8e  lea     rcx, [rip + 0x409a3b] ; rva 0x9198d0
18050fe95  jmp     0x18050fea1
18050fe97  lea     rcx, [rip + 0x409a32] ; rva 0x9198d0
18050fe9e  mov     r9, rcx
18050fea1  cmp     byte ptr [r9 + 0x39], 0
18050fea6  jne     0x18050fecd
18050fea8  lea     eax, [r8 + 2]
18050feac  cmp     eax, 1
18050feaf  jbe     0x18050fec7
18050feb1  mov     rax, rdx
18050feb4  sar     rax, 6
18050feb8  and     edx, 0x3f
18050febb  lea     rcx, [rdx + rdx*8]
18050febf  mov     rax, qword ptr [r10 + rax*8]
18050fec3  lea     rcx, [rax + rcx*8]
18050fec7  test    byte ptr [rcx + 0x3d], 1
18050fecb  je      0x18050fed1
18050fecd  xor     eax, eax
18050fecf  jmp     0x18050fed6
18050fed1  mov     eax, 1
18050fed6  test    eax, eax
18050fed8  jne     0x18050ff19
18050feda  mov     byte ptr [rdi + 0x30], 1
18050fede  mov     dword ptr [rdi + 0x2c], 0x16
18050fee5  mov     qword ptr [rsp + 0x28], rdi
18050feea  and     qword ptr [rsp + 0x20], 0
18050fef0  xor     r9d, r9d
18050fef3  xor     r8d, r8d
18050fef6  xor     edx, edx
18050fef8  xor     ecx, ecx
18050fefa  call    0x180527688
18050feff  lea     rdx, [rip + 0xb] ; rva 0x50ff11
18050ff06  mov     rcx, qword ptr [rsp + 0x30]
18050ff0b  call    0x18053e7f0
18050ff10  nop     
18050ff11  or      eax, 0xffffffff
18050ff14  jmp     0x18050fe33
18050ff19  sub     dword ptr [rbx + 0x10], 1
18050ff1d  jns     0x18050ff30
18050ff1f  mov     r8, rdi
18050ff22  mov     rdx, rbx
18050ff25  mov     ecx, esi
18050ff27  call    0x18052a830
18050ff2c  mov     edi, eax
18050ff2e  jmp     0x18050ff3d
18050ff30  mov     rax, qword ptr [rbx]
18050ff33  mov     byte ptr [rax], sil
18050ff36  inc     qword ptr [rbx]
18050ff39  movzx   edi, sil
18050ff3d  mov     rcx, rbx
18050ff40  call    0x1805110b0
18050ff45  mov     eax, edi
18050ff47  jmp     0x18050fe33
