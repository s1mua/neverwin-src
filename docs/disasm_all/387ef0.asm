; rva start 0x387ef0 end 0x38804e size 350
180387ef0  movaps  xmmword ptr [rsp + 0x60], xmm6
180387ef5  call    0x180389020
180387efa  cmp     byte ptr [rip + 0x94920c], 0
180387f01  jne     0x180387f15
180387f03  lea     rcx, [rip + 0x50f976] ; rva 0x897880
180387f0a  call    0x1802080c0
180387f0f  mov     byte ptr [rip + 0x9491f8], al
180387f15  cmp     byte ptr [rip + 0x9492de], 0
180387f1c  jne     0x180387f30
180387f1e  lea     rcx, [rip + 0x50f903] ; rva 0x897828
180387f25  call    0x1802080c0
180387f2a  mov     byte ptr [rip + 0x9492ca], al
180387f30  cmp     byte ptr [rip + 0x949326], 0
180387f37  jne     0x180387f4b
180387f39  lea     rcx, [rip + 0x512000] ; rva 0x899f40
180387f40  call    0x1802080c0
180387f45  mov     byte ptr [rip + 0x949312], al
180387f4b  cmp     byte ptr [rip + 0x94930c], 0
180387f52  jne     0x180387f66
180387f54  lea     rcx, [rip + 0x511fad] ; rva 0x899f08
180387f5b  call    0x1802080c0
180387f60  mov     byte ptr [rip + 0x9492f8], al
180387f66  cmp     byte ptr [rip + 0x94930b], 0
180387f6d  jne     0x180387f81
180387f6f  lea     rcx, [rip + 0x511f32] ; rva 0x899ea8
180387f76  call    0x1802080c0
180387f7b  mov     byte ptr [rip + 0x9492f7], al
180387f81  cmp     byte ptr [rip + 0x9492f2], 0
180387f88  jne     0x180387f9c
180387f8a  lea     rcx, [rip + 0x511ebf] ; rva 0x899e50
180387f91  call    0x1802080c0
180387f96  mov     byte ptr [rip + 0x9492de], al
180387f9c  mov     rcx, qword ptr [rip + 0x5d9aad] ; rva 0x961a50
180387fa3  xorps   xmm6, xmm6
180387fa6  test    rcx, rcx
180387fa9  je      0x180387fc8
180387fab  call    0x18000f3a0
180387fb0  lea     rcx, [rax - 0x10000]
180387fb7  cmp     rcx, rdi
180387fba  ja      0x180387fc8
180387fbc  lea     rcx, [rax + 0x30]
180387fc0  call    0x18000f3d0
180387fc5  movaps  xmm6, xmm0
180387fc8  movss   xmm0, dword ptr [rip + 0xd80870] ; rva 0x1108840
180387fd0  comiss  xmm0, xmm6
180387fd3  jbe     0x180387ff9
180387fd5  mov     rcx, rbx
180387fd8  call    0x180386f70
180387fdd  mov     rcx, rbx
180387fe0  mov     dword ptr [rip + 0xd80856], 0
180387fea  mov     dword ptr [rip + 0x66f188], 0xff800000
180387ff4  call    0x18038b3d0
180387ff9  mov     rcx, rbx
180387ffc  movss   dword ptr [rip + 0xd8083c], xmm6
180388004  call    0x18038b0f0
180388009  lea     rcx, [rbp - 0x21]
18038800d  mov     qword ptr [rbp - 0x21], 0
180388015  mov     dword ptr [rbp - 0x19], 0
18038801c  call    0x18038b000
180388021  test    al, al
180388023  jne     0x180388034
180388025  mov     qword ptr [rbp - 0x21], 0
18038802d  mov     dword ptr [rbp - 0x19], 0
180388034  movsxd  rax, dword ptr [rip + 0x663f7d] ; rva 0x9ebfb8
18038803b  movss   dword ptr [rbp + 0x67], xmm6
180388040  mov     qword ptr [rbp + 0x77], rbx
180388044  movaps  xmm6, xmmword ptr [rsp + 0x60]
180388049  cmp     eax, -2
18038804c  jne     0x18038805e
