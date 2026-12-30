; rva start 0x46dd40 end 0x46de01 size 193
18046dd40  push    rbp
18046dd42  push    rsi
18046dd43  push    r13
18046dd45  push    r14
18046dd47  lea     rbp, [rsp - 0x37]
18046dd4c  sub     rsp, 0xd8
18046dd53  movaps  xmmword ptr [rsp + 0xa0], xmm6
18046dd5b  mov     rax, qword ptr [rip + 0x4ab79e] ; rva 0x919500
18046dd62  xor     rax, rsp
18046dd65  mov     qword ptr [rbp - 9], rax
18046dd69  mov     r13, qword ptr [rbp + 0x7f]
18046dd6d  mov     r11, rdx
18046dd70  movss   xmm6, dword ptr [rip + 0x43e5d4] ; rva 0x8ac34c
18046dd78  mov     r10, r9
18046dd7b  mov     qword ptr [rbp - 0x51], rcx
18046dd7f  mov     qword ptr [rbp - 0x59], rdx
18046dd83  movabs  rdx, 0x8e38e38e38e38e39
18046dd8d  mov     rcx, qword ptr [r13]
18046dd91  mov     rax, qword ptr [r13 + 8]
18046dd95  sub     rax, rcx
18046dd98  mov     qword ptr [rbp - 0x61], r9
18046dd9c  sar     rax, 3
18046dda0  imul    rax, rdx
18046dda4  mov     qword ptr [rbp - 0x69], r8
18046dda8  mov     qword ptr [rbp - 0x29], 0xffffffffffffffff
18046ddb0  mov     dword ptr [rbp - 0x49], 0x3f800000
18046ddb7  mov     dword ptr [rbp - 0x45], 0x3f800000
18046ddbe  mov     qword ptr [rbp - 0x21], 0xffffffffffffffff
18046ddc6  mov     dword ptr [rbp - 0x41], 0x3f800000
18046ddcd  mov     dword ptr [rbp - 0x3d], 0x3f800000
18046ddd4  mov     qword ptr [rbp - 0x19], 0xffffffffffffffff
18046dddc  mov     dword ptr [rbp - 0x39], 0x3f800000
18046dde3  mov     dword ptr [rbp - 0x35], 0x3f800000
18046ddea  mov     dword ptr [rbp - 0x11], 0xffffffff
18046ddf1  mov     dword ptr [rbp - 0x31], 0x3f800000
18046ddf8  test    rax, rax
18046ddfb  je      0x18046dfe3
