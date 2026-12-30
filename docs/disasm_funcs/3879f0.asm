; rva start 0x3879f0 end 0x387b30 size 320 fragments 3
; fragment 0x3879f0..0x387a81
1803879f0  mov     qword ptr [rsp + 8], rbx
1803879f5  mov     qword ptr [rsp + 0x10], rsi
1803879fa  push    rdi
1803879fb  sub     rsp, 0x60
1803879ff  mov     rax, qword ptr [rcx]
180387a02  xorps   xmm0, xmm0
180387a05  movaps  xmmword ptr [rsp + 0x40], xmm7
180387a0a  mov     rbx, rdx
180387a0d  movss   xmm7, dword ptr [rdx + 4]
180387a12  movaps  xmmword ptr [rsp + 0x30], xmm8
180387a18  mov     rdi, qword ptr [rax]
180387a1b  mov     rax, qword ptr [rcx + 8]
180387a1f  subss   xmm7, dword ptr [rax]
180387a23  comiss  xmm0, xmm7
180387a26  jae     0x180387b09
180387a2c  mov     rax, qword ptr [rcx + 0x18]
180387a30  mov     rsi, qword ptr [rcx + 0x10]
180387a34  mov     rcx, rdi
180387a37  mov     edx, dword ptr [rdx]
180387a39  movss   xmm8, dword ptr [rax]
180387a3e  call    0x180386c50
180387a43  test    al, al
180387a45  je      0x180387b09
180387a4b  mulss   xmm8, dword ptr [rip + 0x525140] ; rva 0x8acb94
180387a54  lea     r9, [rsp + 0x20]
180387a59  mov     edx, dword ptr [rbx]
180387a5b  mov     r8d, 3
180387a61  divss   xmm7, dword ptr [rip + 0x5246eb] ; rva 0x8ac154
180387a69  mov     rcx, rdi
180387a6c  movsd   xmm0, qword ptr [rsi + 0x2e8]
180387a74  movaps  xmm1, xmm8
180387a78  mulss   xmm8, dword ptr [rsi + 0x2f0]
; fragment 0x387a81..0x387b09
180387a81  movaps  xmmword ptr [rsp + 0x50], xmm6
180387a86  movss   xmm6, dword ptr [rip + 0x5248be] ; rva 0x8ac34c
180387a8e  shufps  xmm1, xmm1, 0
180387a92  minss   xmm6, xmm7
180387a96  mulps   xmm0, xmm1
180387a99  movss   dword ptr [rsp + 0x28], xmm8
180387aa0  movsd   qword ptr [rsp + 0x20], xmm0
180387aa6  call    0x180206480
180387aab  mov     edx, dword ptr [rbx]
180387aad  lea     r9, [rsp + 0x20]
180387ab2  movaps  xmm0, xmm6
180387ab5  mov     qword ptr [rsp + 0x24], 0
180387abe  mulss   xmm0, dword ptr [rbx + 8]
180387ac3  mov     r8d, 4
180387ac9  mov     rcx, rdi
180387acc  movss   dword ptr [rsp + 0x20], xmm0
180387ad2  call    0x180206480
180387ad7  mulss   xmm6, dword ptr [rbx + 0xc]
180387adc  lea     r9, [rsp + 0x20]
180387ae1  mov     edx, dword ptr [rbx]
180387ae3  mov     r8d, 5
180387ae9  mov     rcx, rdi
180387aec  mov     qword ptr [rsp + 0x24], 0
180387af5  movss   dword ptr [rsp + 0x20], xmm6
180387afb  call    0x180206480
180387b00  movaps  xmm6, xmmword ptr [rsp + 0x50]
180387b05  xor     al, al
180387b07  jmp     0x180387b15
; fragment 0x387b09..0x387b30
180387b09  mov     edx, dword ptr [rbx]
180387b0b  mov     rcx, rdi
180387b0e  call    0x1802064e0
180387b13  mov     al, 1
180387b15  mov     rbx, qword ptr [rsp + 0x70]
180387b1a  mov     rsi, qword ptr [rsp + 0x78]
180387b1f  movaps  xmm7, xmmword ptr [rsp + 0x40]
180387b24  movaps  xmm8, xmmword ptr [rsp + 0x30]
180387b2a  add     rsp, 0x60
180387b2e  pop     rdi
180387b2f  ret     
