; rva start 0x51eaa0 end 0x51eccc size 556 fragments 1
18051eaa0  sub     rsp, 0x38
18051eaa4  movabs  rdx, 0x7fffffffffffffff
18051eaae  xorps   xmm2, xmm2
18051eab1  movsd   xmm2, xmm0
18051eab5  movaps  xmm3, xmm0
18051eab8  movq    rcx, xmm2
18051eabd  mov     rax, rcx
18051eac0  and     rax, rdx
18051eac3  xor     edx, edx
18051eac5  cmp     rcx, rax
18051eac8  setne   dl
18051eacb  test    rdx, rdx
18051eace  je      0x18051ead7
18051ead0  xorps   xmm3, xmmword ptr [rip + 0x38f3d9] ; rva 0x8adeb0
18051ead7  movabs  r8, 0x4003800000000000
18051eae1  movaps  xmmword ptr [rsp + 0x20], xmm6
18051eae6  cmp     rax, r8
18051eae9  jbe     0x18051eb6f
18051eaef  movabs  r8, 0x7ff0000000000000
18051eaf9  cmp     rax, r8
18051eafc  jbe     0x18051eb0c
18051eafe  movaps  xmm6, xmmword ptr [rsp + 0x20]
18051eb03  add     rsp, 0x38
18051eb07  jmp     0x18052fdb0
18051eb0c  comisd  xmm3, xmmword ptr [rip + 0x5c21c] ; rva 0x57ad30
18051eb14  jbe     0x18051eb4e
18051eb16  mov     ecx, 0x20
18051eb1b  test    rdx, rdx
18051eb1e  je      0x18051eb37
18051eb20  call    0x18052f090
18051eb25  movsd   xmm0, qword ptr [rip + 0x5ae03] ; rva 0x579930
18051eb2d  movaps  xmm6, xmmword ptr [rsp + 0x20]
18051eb32  add     rsp, 0x38
18051eb36  ret     
18051eb37  call    0x18052f090
18051eb3c  movsd   xmm0, qword ptr [rip + 0x5972c] ; rva 0x578270
18051eb44  movaps  xmm6, xmmword ptr [rsp + 0x20]
18051eb49  add     rsp, 0x38
18051eb4d  ret     
18051eb4e  movsd   xmm4, qword ptr [rip + 0x38e262] ; rva 0x8acdb8
18051eb56  movsd   xmm5, qword ptr [rip + 0x59712] ; rva 0x578270
18051eb5e  movsd   xmm6, qword ptr [rip + 0x5c162] ; rva 0x57acc8
18051eb66  divsd   xmm4, xmm3
18051eb6a  jmp     0x18051ec23
18051eb6f  movabs  rcx, 0x3ff3000000000000
18051eb79  movaps  xmm4, xmm3
18051eb7c  cmp     rax, rcx
18051eb7f  jbe     0x18051ebaf
18051eb81  mulsd   xmm3, qword ptr [rip + 0x38d98f] ; rva 0x8ac518
18051eb89  subsd   xmm4, qword ptr [rip + 0x38d987] ; rva 0x8ac518
18051eb91  movsd   xmm5, qword ptr [rip + 0x5c17f] ; rva 0x57ad18
18051eb99  movsd   xmm6, qword ptr [rip + 0x5c10f] ; rva 0x57acb0
18051eba1  addsd   xmm3, qword ptr [rip + 0x38d957] ; rva 0x8ac500
18051eba9  divsd   xmm4, xmm3
18051ebad  jmp     0x18051ec23
18051ebaf  movabs  rcx, 0x3fe6000000000000
18051ebb9  cmp     rax, rcx
18051ebbc  jbe     0x18051ebe4
18051ebbe  subsd   xmm4, qword ptr [rip + 0x38d93a] ; rva 0x8ac500
18051ebc6  addsd   xmm3, qword ptr [rip + 0x38d932] ; rva 0x8ac500
18051ebce  movsd   xmm5, qword ptr [rip + 0x5ad3a] ; rva 0x579910
18051ebd6  movsd   xmm6, qword ptr [rip + 0x5c0e2] ; rva 0x57acc0
18051ebde  divsd   xmm4, xmm3
18051ebe2  jmp     0x18051ec23
18051ebe4  movabs  rcx, 0x3fdc000000000000
18051ebee  cmp     rax, rcx
18051ebf1  jbe     0x18051ec1d
18051ebf3  movsd   xmm5, qword ptr [rip + 0x5c10d] ; rva 0x57ad08
18051ebfb  addsd   xmm4, xmm3
18051ebff  addsd   xmm3, qword ptr [rip + 0x38d941] ; rva 0x8ac548
18051ec07  movsd   xmm6, qword ptr [rip + 0x5c0a9] ; rva 0x57acb8
18051ec0f  subsd   xmm4, qword ptr [rip + 0x38d8e9] ; rva 0x8ac500
18051ec17  divsd   xmm4, xmm3
18051ec1b  jmp     0x18051ec23
18051ec1d  xorps   xmm5, xmm5
18051ec20  xorps   xmm6, xmm6
18051ec23  movaps  xmm2, xmm4
18051ec26  mulsd   xmm2, xmm4
18051ec2a  movaps  xmm3, xmm2
18051ec2d  movaps  xmm1, xmm2
18051ec30  mulsd   xmm3, qword ptr [rip + 0x5c098] ; rva 0x57acd0
18051ec38  movaps  xmm0, xmm2
18051ec3b  mulsd   xmm1, qword ptr [rip + 0x5c09d] ; rva 0x57ace0
18051ec43  mulsd   xmm0, xmm4
18051ec47  addsd   xmm3, qword ptr [rip + 0x5c089] ; rva 0x57acd8
18051ec4f  addsd   xmm1, qword ptr [rip + 0x5c0a1] ; rva 0x57acf8
18051ec57  mulsd   xmm3, xmm2
18051ec5b  mulsd   xmm1, xmm2
18051ec5f  addsd   xmm3, qword ptr [rip + 0x5c081] ; rva 0x57ace8
18051ec67  addsd   xmm1, qword ptr [rip + 0x5c0b1] ; rva 0x57ad20
18051ec6f  mulsd   xmm3, xmm2
18051ec73  mulsd   xmm1, xmm2
18051ec77  addsd   xmm3, qword ptr [rip + 0x5c081] ; rva 0x57ad00
18051ec7f  addsd   xmm1, qword ptr [rip + 0x5c0a1] ; rva 0x57ad28
18051ec87  mulsd   xmm3, xmm2
18051ec8b  mulsd   xmm1, xmm2
18051ec8f  addsd   xmm3, qword ptr [rip + 0x5c059] ; rva 0x57acf0
18051ec97  addsd   xmm1, qword ptr [rip + 0x5c071] ; rva 0x57ad10
18051ec9f  mulsd   xmm3, xmm0
18051eca3  divsd   xmm3, xmm1
18051eca7  subsd   xmm3, xmm6
18051ecab  subsd   xmm3, xmm4
18051ecaf  subsd   xmm5, xmm3
18051ecb3  test    rdx, rdx
18051ecb6  je      0x18051ecbf
18051ecb8  xorps   xmm5, xmmword ptr [rip + 0x38f1f1] ; rva 0x8adeb0
18051ecbf  movaps  xmm6, xmmword ptr [rsp + 0x20]
18051ecc4  movaps  xmm0, xmm5
18051ecc7  add     rsp, 0x38
18051eccb  ret     
