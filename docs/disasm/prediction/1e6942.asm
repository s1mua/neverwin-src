; 1e6942-1e6e95 size 1363
1e6942  mov     qword ptr [rsp + 0x198], r14
1e694a  mov     qword ptr [rbx + 0xa8], rcx
1e6951  mov     rdx, qword ptr [rsi]
1e6954  mov     qword ptr [rsp + 0x1a0], r15
1e695c  movaps  xmmword ptr [rsp + 0x120], xmm9
1e6965  test    rdx, rdx
1e6968  je      0x1801e69aa
1e696a  mov     eax, dword ptr [rip + 0xaba088] ; rva 0xca09f8
1e6970  test    eax, eax
1e6972  je      0x1801e69aa
1e6974  lea     rcx, [rdx + rax]
1e6978  call    0x18000f3a0 ; -> 0xf3a0
1e697d  test    rax, rax
1e6980  je      0x1801e69aa
1e6982  mov     ecx, dword ptr [rip + 0xab9fc8] ; rva 0xca0950
1e6988  test    ecx, ecx
1e698a  je      0x1801e69aa
1e698c  lea     rdx, [rax + rcx]
1e6990  lea     rcx, [rsp + 0x20]
1e6995  call    0x1800111b0 ; -> 0x111b0
1e699a  movss   xmm0, dword ptr [rax]
1e699e  movss   xmm1, dword ptr [rax + 4]
1e69a3  movss   xmm2, dword ptr [rax + 8]
1e69a8  jmp     0x1801e69b3 ; -> 0x1e69b3
1e69aa  xorps   xmm0, xmm0
1e69ad  xorps   xmm1, xmm1
1e69b0  xorps   xmm2, xmm2
1e69b3  lea     rdx, [rip + 0x519be6] ; "m_vecAbsVelocity"
1e69ba  movss   dword ptr [rbx], xmm0
1e69be  lea     rcx, [rip + 0x4eb933] ; "C_BaseEntity"
1e69c5  movss   dword ptr [rbx + 4], xmm1
1e69ca  movss   dword ptr [rbx + 8], xmm2
1e69cf  call    0x18038eaf0 ; -> 0x38eaf0
1e69d4  mov     edx, eax
1e69d6  lea     rcx, [rsp + 0x20]
1e69db  add     rdx, qword ptr [rsi]
1e69de  call    0x1800111b0 ; -> 0x111b0
1e69e3  lea     rdx, [rip + 0x519c06] ; "m_vecBaseVelocity"
1e69ea  mov     ecx, dword ptr [rax + 8]
1e69ed  movsd   xmm0, qword ptr [rax]
1e69f1  movsd   qword ptr [rbx + 0xc], xmm0
1e69f6  mov     dword ptr [rbx + 0x14], ecx
1e69f9  lea     rcx, [rip + 0x4eb8f8] ; "C_BaseEntity"
1e6a00  call    0x18038eaf0 ; -> 0x38eaf0
1e6a05  mov     edx, eax
1e6a07  lea     rcx, [rsp + 0x20]
1e6a0c  add     rdx, qword ptr [rsi]
1e6a0f  call    0x1800111b0 ; -> 0x111b0
1e6a14  mov     ecx, dword ptr [rax + 8]
1e6a17  movsd   xmm0, qword ptr [rax]
1e6a1b  movsd   qword ptr [rbx + 0x18], xmm0
1e6a20  mov     dword ptr [rbx + 0x20], ecx
1e6a23  mov     ecx, dword ptr [rip + 0xab9fef] ; rva 0xca0a18
1e6a29  add     rcx, qword ptr [rsi]
1e6a2c  call    0x180011200 ; -> 0x11200
1e6a31  movzx   ecx, al
1e6a34  lea     rdx, [rip + 0x51a0cd] ; "m_bDucked"
1e6a3b  and     cl, 1
1e6a3e  mov     r15d, eax
1e6a41  mov     byte ptr [rbx + 0x24], cl
1e6a44  mov     ecx, eax
1e6a46  shr     ecx, 1
1e6a48  and     cl, 1
1e6a4b  mov     byte ptr [rbx + 0x2d], cl
1e6a4e  lea     rcx, [rip + 0x4f86b3] ; "CCSPlayer_MovementServices"
1e6a55  call    0x18038eaf0 ; -> 0x38eaf0
1e6a5a  test    eax, eax
1e6a5c  je      0x1801e6a6a
1e6a5e  mov     ecx, eax
1e6a60  add     rcx, rdi
1e6a63  call    0x180011220 ; -> 0x11220
1e6a68  jmp     0x1801e6a6c ; -> 0x1e6a6c
1e6a6a  xor     al, al
1e6a6c  lea     rdx, [rip + 0x51a2cd] ; "m_bJumpApexPending"
1e6a73  mov     byte ptr [rbx + 0x25], al
1e6a76  lea     rcx, [rip + 0x4f868b] ; "CCSPlayer_MovementServices"
1e6a7d  call    0x18038eaf0 ; -> 0x38eaf0
1e6a82  test    eax, eax
1e6a84  je      0x1801e6a92
1e6a86  mov     ecx, eax
1e6a88  add     rcx, rdi
1e6a8b  call    0x180011220 ; -> 0x11220
1e6a90  jmp     0x1801e6a94 ; -> 0x1e6a94
1e6a92  xor     al, al
1e6a94  lea     rdx, [rip + 0x4f868d] ; "m_flDuckAmount"
1e6a9b  mov     byte ptr [rbx + 0x26], al
1e6a9e  lea     rcx, [rip + 0x4f8663] ; "CCSPlayer_MovementServices"
1e6aa5  call    0x18038eaf0 ; -> 0x38eaf0
1e6aaa  test    eax, eax
1e6aac  je      0x1801e6acd
1e6aae  mov     ecx, eax
1e6ab0  add     rcx, rdi
1e6ab3  call    0x18000f3d0 ; -> 0xf3d0
1e6ab8  movd    eax, xmm0
1e6abc  and     eax, 0x7f800000
1e6ac1  cmp     eax, 0x7f800000
1e6ac6  setne   al
1e6ac9  cmp     al, 1
1e6acb  je      0x1801e6ad0
1e6acd  xorps   xmm0, xmm0
1e6ad0  lea     rdx, [rip + 0x51a381] ; "m_flSurfaceFriction"
1e6ad7  movss   dword ptr [rbx + 0x28], xmm0
1e6adc  lea     rcx, [rip + 0x4f7f3d] ; "CPlayer_MovementServices_Humanoid"
1e6ae3  call    0x18038eaf0 ; -> 0x38eaf0
1e6ae8  test    eax, eax
1e6aea  je      0x1801e6b0b
1e6aec  mov     ecx, eax
1e6aee  add     rcx, rdi
1e6af1  call    0x18000f3d0 ; -> 0xf3d0
1e6af6  movd    eax, xmm0
1e6afa  and     eax, 0x7f800000
1e6aff  cmp     eax, 0x7f800000
1e6b04  setne   al
1e6b07  cmp     al, 1
1e6b09  je      0x1801e6b0f
1e6b0b  movaps  xmm0, xmm8
1e6b0f  lea     rdx, [rip + 0x519f5a] ; "m_flStamina"
1e6b16  movss   dword ptr [rbx + 0x3c], xmm0
1e6b1b  lea     rcx, [rip + 0x4f85e6] ; "CCSPlayer_MovementServices"
1e6b22  call    0x18038eaf0 ; -> 0x38eaf0
1e6b27  test    eax, eax
1e6b29  je      0x1801e6b4a
1e6b2b  mov     ecx, eax
1e6b2d  add     rcx, rdi
1e6b30  call    0x18000f3d0 ; -> 0xf3d0
1e6b35  movd    eax, xmm0
1e6b39  and     eax, 0x7f800000
1e6b3e  cmp     eax, 0x7f800000
1e6b43  setne   al
1e6b46  cmp     al, 1
1e6b48  je      0x1801e6b4d
1e6b4a  xorps   xmm0, xmm0
1e6b4d  lea     rdx, [rip + 0x4ff0e4] ; "m_bDucking"
1e6b54  movss   dword ptr [rbx + 0x40], xmm0
1e6b59  lea     rcx, [rip + 0x4f85a8] ; "CCSPlayer_MovementServices"
1e6b60  call    0x18038eaf0 ; -> 0x38eaf0
1e6b65  test    eax, eax
1e6b67  je      0x1801e6b75
1e6b69  mov     ecx, eax
1e6b6b  add     rcx, rdi
1e6b6e  call    0x180011220 ; -> 0x11220
1e6b73  jmp     0x1801e6b77 ; -> 0x1e6b77
1e6b75  xor     al, al
1e6b77  mov     byte ptr [rbx + 0x52], al
1e6b7a  lea     rdx, [rip + 0x519a5f] ; "m_flFriction"
1e6b81  mov     r14, qword ptr [rsi]
1e6b84  lea     rcx, [rip + 0x4eb76d] ; "C_BaseEntity"
1e6b8b  call    0x18038eaf0 ; -> 0x38eaf0
1e6b90  test    eax, eax
1e6b92  je      0x1801e6bb3
1e6b94  mov     ecx, eax
1e6b96  add     rcx, r14
1e6b99  call    0x18000f3d0 ; -> 0xf3d0
1e6b9e  movd    eax, xmm0
1e6ba2  and     eax, 0x7f800000
1e6ba7  cmp     eax, 0x7f800000
1e6bac  setne   al
1e6baf  cmp     al, 1
1e6bb1  je      0x1801e6bb7
1e6bb3  movaps  xmm0, xmm8
1e6bb7  movss   dword ptr [rbx + 0x54], xmm0
1e6bbc  lea     rdx, [rip + 0x4fefd5] ; "m_flVelocityModifier"
1e6bc3  mov     r14, qword ptr [rsi]
1e6bc6  lea     rcx, [rip + 0x4eba43] ; "C_CSPlayerPawn"
1e6bcd  call    0x18038eaf0 ; -> 0x38eaf0
1e6bd2  test    eax, eax
1e6bd4  je      0x1801e6bf5
1e6bd6  mov     ecx, eax
1e6bd8  add     rcx, r14
1e6bdb  call    0x18000f3d0 ; -> 0xf3d0
1e6be0  movd    eax, xmm0
1e6be4  and     eax, 0x7f800000
1e6be9  cmp     eax, 0x7f800000
1e6bee  setne   al
1e6bf1  cmp     al, 1
1e6bf3  je      0x1801e6bf9
1e6bf5  movaps  xmm0, xmm8
1e6bf9  lea     rdx, [rip + 0x51a228] ; "m_bUseFrictionStashedSpeed"
1e6c00  movss   dword ptr [rbx + 0x5c], xmm0
1e6c05  lea     rcx, [rip + 0x4f84fc] ; "CCSPlayer_MovementServices"
1e6c0c  call    0x18038eaf0 ; -> 0x38eaf0
1e6c11  test    eax, eax
1e6c13  je      0x1801e6c21
1e6c15  mov     ecx, eax
1e6c17  add     rcx, rdi
1e6c1a  call    0x180011220 ; -> 0x11220
1e6c1f  jmp     0x1801e6c23 ; -> 0x1e6c23
1e6c21  xor     al, al
1e6c23  lea     rdx, [rip + 0x51a1b6] ; "m_flFrictionStashedSpeed"
1e6c2a  mov     byte ptr [rbx + 0x60], al
1e6c2d  lea     rcx, [rip + 0x4f84d4] ; "CCSPlayer_MovementServices"
1e6c34  call    0x18038eaf0 ; -> 0x38eaf0
1e6c39  test    eax, eax
1e6c3b  je      0x1801e6c5c
1e6c3d  mov     ecx, eax
1e6c3f  add     rcx, rdi
1e6c42  call    0x18000f3d0 ; -> 0xf3d0
1e6c47  movd    eax, xmm0
1e6c4b  and     eax, 0x7f800000
1e6c50  cmp     eax, 0x7f800000
1e6c55  setne   al
1e6c58  cmp     al, 1
1e6c5a  je      0x1801e6c5f
1e6c5c  xorps   xmm0, xmm0
1e6c5f  lea     rdx, [rip + 0x51a19a] ; "m_flUseFrictionStashedSpeedUntilFrac"
1e6c66  movss   dword ptr [rbx + 0x64], xmm0
1e6c6b  lea     rcx, [rip + 0x4f8496] ; "CCSPlayer_MovementServices"
1e6c72  call    0x18038eaf0 ; -> 0x38eaf0
1e6c77  test    eax, eax
1e6c79  je      0x1801e6c9a
1e6c7b  mov     ecx, eax
1e6c7d  add     rcx, rdi
1e6c80  call    0x18000f3d0 ; -> 0xf3d0
1e6c85  movd    eax, xmm0
1e6c89  and     eax, 0x7f800000
1e6c8e  cmp     eax, 0x7f800000
1e6c93  setne   al
1e6c96  cmp     al, 1
1e6c98  je      0x1801e6c9d
1e6c9a  xorps   xmm0, xmm0
1e6c9d  lea     rdx, [rip + 0x51a07c] ; "m_nLastJumpTick"
1e6ca4  movss   dword ptr [rbx + 0x68], xmm0
1e6ca9  lea     rcx, [rip + 0x4f8458] ; "CCSPlayer_MovementServices"
1e6cb0  call    0x18038eaf0 ; -> 0x38eaf0
1e6cb5  test    eax, eax
1e6cb7  je      0x1801e6cc5
1e6cb9  mov     ecx, eax
1e6cbb  add     rcx, rdi
1e6cbe  call    0x180011200 ; -> 0x11200
1e6cc3  jmp     0x1801e6cc8 ; -> 0x1e6cc8
1e6cc5  mov     eax, r12d
1e6cc8  lea     rdx, [rip + 0x51a0e9] ; "m_flLastJumpFrac"
1e6ccf  mov     dword ptr [rbx + 0x84], eax
1e6cd5  lea     rcx, [rip + 0x4f842c] ; "CCSPlayer_MovementServices"
1e6cdc  call    0x18038eaf0 ; -> 0x38eaf0
1e6ce1  test    eax, eax
1e6ce3  je      0x1801e6d04
1e6ce5  mov     ecx, eax
1e6ce7  add     rcx, rdi
1e6cea  call    0x18000f3d0 ; -> 0xf3d0
1e6cef  movd    eax, xmm0
1e6cf3  and     eax, 0x7f800000
1e6cf8  cmp     eax, 0x7f800000
1e6cfd  setne   al
1e6d00  cmp     al, 1
1e6d02  je      0x1801e6d07
1e6d04  xorps   xmm0, xmm0
1e6d07  lea     rdx, [rip + 0x51a092] ; "m_flLastJumpVelocityZ"
1e6d0e  movss   dword ptr [rbx + 0x88], xmm0
1e6d16  lea     rcx, [rip + 0x4f83eb] ; "CCSPlayer_MovementServices"
1e6d1d  call    0x18038eaf0 ; -> 0x38eaf0
1e6d22  test    eax, eax
1e6d24  je      0x1801e6d45
1e6d26  mov     ecx, eax
1e6d28  add     rcx, rdi
1e6d2b  call    0x18000f3d0 ; -> 0xf3d0
1e6d30  movd    eax, xmm0
1e6d34  and     eax, 0x7f800000
1e6d39  cmp     eax, 0x7f800000
1e6d3e  setne   al
1e6d41  cmp     al, 1
1e6d43  je      0x1801e6d48
1e6d45  xorps   xmm0, xmm0
1e6d48  lea     rdx, [rip + 0x51aa11] ; "m_vecLastMovementImpulses"
1e6d4f  movss   dword ptr [rbx + 0x8c], xmm0
1e6d57  lea     rcx, [rip + 0x5041f2] ; "CPlayer_MovementServices"
1e6d5e  call    0x18038eaf0 ; -> 0x38eaf0
1e6d63  test    eax, eax
1e6d65  je      0x1801e6d8b
1e6d67  mov     edx, eax
1e6d69  lea     rcx, [rsp + 0x20]
1e6d6e  add     rdx, rdi
1e6d71  call    0x1800111b0 ; -> 0x111b0
1e6d76  movsd   xmm0, qword ptr [rax]
1e6d7a  mov     ecx, dword ptr [rax + 8]
1e6d7d  movsd   qword ptr [rbx + 0x90], xmm0
1e6d85  mov     dword ptr [rbx + 0x98], ecx
1e6d8b  lea     rdx, [rip + 0x519d66] ; "m_bDesiresDuck"
1e6d92  lea     rcx, [rip + 0x4f836f] ; "CCSPlayer_MovementServices"
1e6d99  call    0x18038eaf0 ; -> 0x38eaf0
1e6d9e  test    eax, eax
1e6da0  je      0x1801e6dae
1e6da2  mov     ecx, eax
1e6da4  add     rcx, rdi
1e6da7  call    0x180011220 ; -> 0x11220
1e6dac  jmp     0x1801e6db0 ; -> 0x1e6db0
1e6dae  xor     al, al
1e6db0  lea     rdx, [rip + 0x5041b9] ; "m_flDuckSpeed"
1e6db7  mov     byte ptr [rbx + 0x2c], al
1e6dba  lea     rcx, [rip + 0x4f8347] ; "CCSPlayer_MovementServices"
1e6dc1  call    0x18038eaf0 ; -> 0x38eaf0
1e6dc6  test    eax, eax
1e6dc8  je      0x1801e6de9
1e6dca  mov     ecx, eax
1e6dcc  add     rcx, rdi
1e6dcf  call    0x18000f3d0 ; -> 0xf3d0
1e6dd4  movd    eax, xmm0
1e6dd8  and     eax, 0x7f800000
1e6ddd  cmp     eax, 0x7f800000
1e6de2  setne   al
1e6de5  cmp     al, 1
1e6de7  je      0x1801e6df1
1e6de9  movss   xmm0, dword ptr [rip + 0x6c5a47] ; rva 0x8ac838
1e6df1  lea     rdx, [rip + 0x519cd0] ; "m_flLastDuckTime"
1e6df8  movss   dword ptr [rbx + 0x30], xmm0
1e6dfd  lea     rcx, [rip + 0x4f8304] ; "CCSPlayer_MovementServices"
1e6e04  call    0x18038eaf0 ; -> 0x38eaf0
1e6e09  test    eax, eax
1e6e0b  je      0x1801e6e2c
1e6e0d  mov     ecx, eax
1e6e0f  add     rcx, rdi
1e6e12  call    0x18000f3d0 ; -> 0xf3d0
1e6e17  movd    eax, xmm0
1e6e1b  and     eax, 0x7f800000
1e6e20  cmp     eax, 0x7f800000
1e6e25  setne   al
1e6e28  cmp     al, 1
1e6e2a  je      0x1801e6e2f
1e6e2c  xorps   xmm0, xmm0
1e6e2f  movss   dword ptr [rbx + 0x34], xmm0
1e6e34  lea     rdx, [rip + 0x51a90d] ; "m_flActualGravityScale"
1e6e3b  mov     r14, qword ptr [rsi]
1e6e3e  lea     rcx, [rip + 0x4eb4b3] ; "C_BaseEntity"
1e6e45  call    0x18038eaf0 ; -> 0x38eaf0
1e6e4a  test    eax, eax
1e6e4c  je      0x1801e6e6d
1e6e4e  mov     ecx, eax
1e6e50  add     rcx, r14
1e6e53  call    0x18000f3d0 ; -> 0xf3d0
1e6e58  movd    eax, xmm0
1e6e5c  and     eax, 0x7f800000
1e6e61  cmp     eax, 0x7f800000
1e6e66  setne   al
1e6e69  cmp     al, 1
1e6e6b  je      0x1801e6e71
1e6e6d  movaps  xmm0, xmm8
1e6e71  lea     rdx, [rip + 0x519e68] ; "m_flAccumulatedJumpError"
1e6e78  movss   dword ptr [rbx + 0x44], xmm0
1e6e7d  lea     rcx, [rip + 0x4f8284] ; "CCSPlayer_MovementServices"
1e6e84  call    0x18038eaf0 ; -> 0x38eaf0
1e6e89  mov     r14, qword ptr [rsp + 0x198]
1e6e91  test    eax, eax
1e6e93  je      0x1801e6eb4
