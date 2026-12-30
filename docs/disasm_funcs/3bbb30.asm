; rva start 0x3bbb30 end 0x3bbdda size 682 fragments 1
1803bbb30  push    rbp
1803bbb32  push    rbx
1803bbb33  push    rsi
1803bbb34  push    rdi
1803bbb35  push    r12
1803bbb37  push    r13
1803bbb39  push    r14
1803bbb3b  push    r15
1803bbb3d  lea     rbp, [rsp - 0x1f]
1803bbb42  sub     rsp, 0xa8
1803bbb49  mov     rax, qword ptr [rip + 0x55d9b0] ; rva 0x919500
1803bbb50  xor     rax, rsp
1803bbb53  mov     qword ptr [rbp + 7], rax
1803bbb57  mov     rbx, qword ptr [rip + 0xd4be9a] ; rva 0x11079f8
1803bbb5e  test    rbx, rbx
1803bbb61  je      0x1803bbd9a
1803bbb67  mov     rdi, qword ptr [rip + 0xd4be72] ; rva 0x11079e0
1803bbb6e  test    rdi, rdi
1803bbb71  je      0x1803bbd9a
1803bbb77  cmp     byte ptr [rip + 0xd4d506], 0
1803bbb7e  je      0x1803bbc27
1803bbb84  xorps   xmm0, xmm0
1803bbb87  movups  xmmword ptr [rbp - 0x51], xmm0
1803bbb8b  mov     rax, qword ptr [rbx]
1803bbb8e  lea     rcx, [rbp - 0x51]
1803bbb92  mov     qword ptr [rsp + 0x28], rcx
1803bbb97  mov     dword ptr [rsp + 0x20], 0x100000
1803bbb9f  mov     r9d, 1
1803bbba5  xor     r8d, r8d
1803bbba8  mov     rdx, qword ptr [rip + 0xd4d4c1] ; rva 0x1109070
1803bbbaf  mov     rcx, rbx
1803bbbb2  call    qword ptr [rax + 0x70]
1803bbbb5  cmp     eax, 0x887a000a
1803bbbba  jne     0x1803bbbd4
1803bbbbc  mov     eax, dword ptr [rip + 0xd4d4c6] ; rva 0x1109088
1803bbbc2  inc     eax
1803bbbc4  mov     dword ptr [rip + 0xd4d4be], eax
1803bbbca  cmp     eax, 0x1e
1803bbbcd  jg      0x1803bbc1b
1803bbbcf  jmp     0x1803bbd9a
1803bbbd4  test    eax, eax
1803bbbd6  js      0x1803bbc1b
1803bbbd8  xorps   xmm0, xmm0
1803bbbdb  movups  xmmword ptr [rbp - 0x41], xmm0
1803bbbdf  mov     byte ptr [rbp - 0x31], 0
1803bbbe3  lea     rdx, [rbp - 0x41]
1803bbbe7  lea     rcx, [rbp - 0x51]
1803bbbeb  call    0x1803bb7a0
1803bbbf0  test    al, al
1803bbbf2  je      0x1803bbc08
1803bbbf4  movups  xmm0, xmmword ptr [rbp - 0x41]
1803bbbf8  movups  xmmword ptr [rip + 0xd4d419], xmm0
1803bbbff  mov     eax, dword ptr [rbp - 0x31]
1803bbc02  mov     dword ptr [rip + 0xd4d420], eax
1803bbc08  mov     rax, qword ptr [rbx]
1803bbc0b  xor     r8d, r8d
1803bbc0e  mov     rdx, qword ptr [rip + 0xd4d45b] ; rva 0x1109070
1803bbc15  mov     rcx, rbx
1803bbc18  call    qword ptr [rax + 0x78]
1803bbc1b  mov     byte ptr [rip + 0xd4d462], 0
1803bbc22  jmp     0x1803bbd9a
1803bbc27  mov     ecx, dword ptr [rip + 0xd4d343] ; rva 0x1108f70
1803bbc2d  mov     eax, 0x2aaaaaab
1803bbc32  imul    ecx
1803bbc34  sar     edx, 1
1803bbc36  mov     eax, edx
1803bbc38  shr     eax, 0x1f
1803bbc3b  add     edx, eax
1803bbc3d  lea     eax, [rdx + rdx*2]
1803bbc40  shl     eax, 2
1803bbc43  cmp     ecx, eax
1803bbc45  jne     0x1803bbd9a
1803bbc4b  xor     r13d, r13d
1803bbc4e  mov     qword ptr [rbp - 0x59], r13
1803bbc52  lea     r12, [rip + 0x63e237] ; rva 0x9f9e90
1803bbc59  mov     qword ptr [rbp - 0x51], r12
1803bbc5d  mov     rcx, r12
1803bbc60  call    0x1804e4d70
1803bbc65  test    eax, eax
1803bbc67  jne     0x1803bbdcf
1803bbc6d  cmp     dword ptr [rip + 0x63e265], 0x7fffffff
1803bbc77  je      0x1803bbdba
1803bbc7d  mov     rcx, qword ptr [rip + 0x63e174] ; rva 0x9f9df8
1803bbc84  test    rcx, rcx
1803bbc87  jne     0x1803bbc96
1803bbc89  mov     rcx, r12
1803bbc8c  call    0x1804e4e90
1803bbc91  jmp     0x1803bbd9a
1803bbc96  mov     rax, qword ptr [rcx]
1803bbc99  lea     rdx, [rbp - 0x59]
1803bbc9d  call    qword ptr [rax + 0x38]
1803bbca0  mov     esi, dword ptr [rip + 0x63e15a] ; rva 0x9f9e00
1803bbca6  mov     r14d, dword ptr [rip + 0x63e157] ; rva 0x9f9e04
1803bbcad  mov     r15d, dword ptr [rip + 0x63e154] ; rva 0x9f9e08
1803bbcb4  mov     rcx, r12
1803bbcb7  call    0x1804e4e90
1803bbcbc  mov     r8, qword ptr [rbp - 0x59]
1803bbcc0  test    r8, r8
1803bbcc3  je      0x1803bbd9a
1803bbcc9  mov     rdx, qword ptr [rip + 0xd4d3a0] ; rva 0x1109070
1803bbcd0  test    rdx, rdx
1803bbcd3  je      0x1803bbcf3
1803bbcd5  cmp     dword ptr [rip + 0xd4d39d], esi
1803bbcdb  jne     0x1803bbcf3
1803bbcdd  cmp     dword ptr [rip + 0xd4d398], r14d
1803bbce4  jne     0x1803bbcf3
1803bbce6  cmp     dword ptr [rip + 0xd4d393], r15d
1803bbced  je      0x1803bbd76
1803bbcf3  call    0x1803bad30
1803bbcf8  mov     qword ptr [rbp - 0x15], 1
1803bbd00  mov     qword ptr [rbp - 0xd], 3
1803bbd08  mov     qword ptr [rbp - 5], 0x20000
1803bbd10  mov     dword ptr [rbp - 0x29], esi
1803bbd13  mov     dword ptr [rbp - 0x25], r14d
1803bbd17  mov     dword ptr [rbp - 0x21], 1
1803bbd1e  mov     dword ptr [rbp - 0x1d], 1
1803bbd25  mov     dword ptr [rbp - 0x19], r15d
1803bbd29  mov     rax, qword ptr [rdi]
1803bbd2c  lea     r9, [rip + 0xd4d33d] ; rva 0x1109070
1803bbd33  xor     r8d, r8d
1803bbd36  lea     rdx, [rbp - 0x29]
1803bbd3a  mov     rcx, rdi
1803bbd3d  call    qword ptr [rax + 0x28]
1803bbd40  test    eax, eax
1803bbd42  jns     0x1803bbd57
1803bbd44  mov     qword ptr [rip + 0xd4d325], r13
1803bbd4b  mov     rcx, qword ptr [rbp - 0x59]
1803bbd4f  mov     rax, qword ptr [rcx]
1803bbd52  call    qword ptr [rax + 0x10]
1803bbd55  jmp     0x1803bbd9a
1803bbd57  mov     dword ptr [rip + 0xd4d31b], esi
1803bbd5d  mov     dword ptr [rip + 0xd4d318], r14d
1803bbd64  mov     dword ptr [rip + 0xd4d315], r15d
1803bbd6b  mov     r8, qword ptr [rbp - 0x59]
1803bbd6f  mov     rdx, qword ptr [rip + 0xd4d2fa] ; rva 0x1109070
1803bbd76  mov     rax, qword ptr [rbx]
1803bbd79  mov     rcx, rbx
1803bbd7c  call    qword ptr [rax + 0x178]
1803bbd82  mov     rcx, qword ptr [rbp - 0x59]
1803bbd86  mov     rax, qword ptr [rcx]
1803bbd89  call    qword ptr [rax + 0x10]
1803bbd8c  mov     byte ptr [rip + 0xd4d2f1], 1
1803bbd93  mov     dword ptr [rip + 0xd4d2ee], r13d
1803bbd9a  mov     rcx, qword ptr [rbp + 7]
1803bbd9e  xor     rcx, rsp
1803bbda1  call    0x1804eca80
1803bbda6  add     rsp, 0xa8
1803bbdad  pop     r15
1803bbdaf  pop     r14
1803bbdb1  pop     r13
1803bbdb3  pop     r12
1803bbdb5  pop     rdi
1803bbdb6  pop     rsi
1803bbdb7  pop     rbx
1803bbdb8  pop     rbp
1803bbdb9  ret     
1803bbdba  mov     dword ptr [rip + 0x63e118], 0x7ffffffe
1803bbdc4  mov     ecx, 6
1803bbdc9  call    0x1804e4a90
1803bbdce  int3    
1803bbdcf  mov     ecx, 5
1803bbdd4  call    0x1804e4a90
1803bbdd9  int3    
