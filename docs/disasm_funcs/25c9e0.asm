; rva start 0x25c9e0 end 0x25ccdb size 763 fragments 1
18025c9e0  push    rbx
18025c9e2  push    rbp
18025c9e3  push    rsi
18025c9e4  push    rdi
18025c9e5  push    r14
18025c9e7  sub     rsp, 0x30
18025c9eb  mov     rbx, r8
18025c9ee  mov     r14, rdx
18025c9f1  movzx   ebp, byte ptr [r8]
18025c9f5  movabs  rax, 0xcbf29ce484222325
18025c9ff  xor     rbp, rax
18025ca02  movabs  rcx, 0x100000001b3
18025ca0c  imul    rbp, rcx
18025ca10  movzx   eax, byte ptr [r8 + 1]
18025ca15  xor     rbp, rax
18025ca18  imul    rbp, rcx
18025ca1c  movzx   eax, byte ptr [r8 + 2]
18025ca21  xor     rbp, rax
18025ca24  imul    rbp, rcx
18025ca28  movzx   eax, byte ptr [r8 + 3]
18025ca2d  xor     rbp, rax
18025ca30  imul    rbp, rcx
18025ca34  movzx   eax, byte ptr [r8 + 4]
18025ca39  xor     rbp, rax
18025ca3c  imul    rbp, rcx
18025ca40  movzx   eax, byte ptr [r8 + 5]
18025ca45  xor     rbp, rax
18025ca48  imul    rbp, rcx
18025ca4c  movzx   eax, byte ptr [r8 + 6]
18025ca51  xor     rbp, rax
18025ca54  imul    rbp, rcx
18025ca58  movzx   eax, byte ptr [r8 + 7]
18025ca5d  xor     rbp, rax
18025ca60  imul    rbp, rcx
18025ca64  mov     rdx, qword ptr [rip + 0xa9d2e5] ; rva 0xcf9d50
18025ca6b  and     rdx, rbp
18025ca6e  mov     r8, qword ptr [rip + 0xa9d2c3] ; rva 0xcf9d38
18025ca75  mov     rax, rdx
18025ca78  add     rax, rax
18025ca7b  mov     rcx, qword ptr [r8 + rax*8 + 8]
18025ca80  mov     rsi, qword ptr [rip + 0xa9d2a1] ; rva 0xcf9d28
18025ca87  cmp     rcx, rsi
18025ca8a  je      0x18025cac8
18025ca8c  add     rdx, rdx
18025ca8f  mov     rdx, qword ptr [r8 + rdx*8]
18025ca93  mov     rax, qword ptr [rbx]
18025ca96  cmp     rax, qword ptr [rcx + 0x10]
18025ca9a  je      0x18025caaf
18025ca9c  nop     dword ptr [rax]
18025caa0  cmp     rcx, rdx
18025caa3  je      0x18025cac5
18025caa5  mov     rcx, qword ptr [rcx + 8]
18025caa9  cmp     rax, qword ptr [rcx + 0x10]
18025caad  jne     0x18025caa0
18025caaf  mov     qword ptr [r14], rcx
18025cab2  mov     byte ptr [r14 + 8], 0
18025cab7  mov     rax, r14
18025caba  add     rsp, 0x30
18025cabe  pop     r14
18025cac0  pop     rdi
18025cac1  pop     rsi
18025cac2  pop     rbp
18025cac3  pop     rbx
18025cac4  ret     
18025cac5  mov     rsi, rcx
18025cac8  movabs  rax, 0x84210842108421
18025cad2  cmp     qword ptr [rip + 0xa9d257], rax
18025cad9  je      0x18025ccce
18025cadf  lea     rax, [rip + 0xa9d242] ; rva 0xcf9d28
18025cae6  mov     qword ptr [rsp + 0x20], rax
18025caeb  mov     qword ptr [rsp + 0x28], 0
18025caf4  mov     ecx, 0x1f0
18025caf9  call    0x1804ecaa0
18025cafe  mov     rdi, rax
18025cb01  mov     qword ptr [rsp + 0x28], rax
18025cb06  mov     rcx, qword ptr [rbx]
18025cb09  mov     qword ptr [rax + 0x10], rcx
18025cb0d  xor     edx, edx
18025cb0f  mov     r8d, 0x1d8
18025cb15  lea     rcx, [rax + 0x18]
18025cb19  call    0x180540170
18025cb1e  lea     rcx, [rdi + 0x18]
18025cb22  call    0x180260270
18025cb27  nop     
18025cb28  mov     rdx, qword ptr [rip + 0xa9d201] ; rva 0xcf9d30
18025cb2f  lea     rcx, [rdx + 1]
18025cb33  xorps   xmm0, xmm0
18025cb36  test    rcx, rcx
18025cb39  js      0x18025cb42
18025cb3b  cvtsi2ss xmm0, rcx
18025cb40  jmp     0x18025cb57
18025cb42  mov     rax, rcx
18025cb45  shr     rax, 1
18025cb48  and     ecx, 1
18025cb4b  or      rax, rcx
18025cb4e  cvtsi2ss xmm0, rax
18025cb53  addss   xmm0, xmm0
18025cb57  mov     rbx, qword ptr [rip + 0xa9d1fa] ; rva 0xcf9d58
18025cb5e  xorps   xmm2, xmm2
18025cb61  test    rbx, rbx
18025cb64  js      0x18025cb6d
18025cb66  cvtsi2ss xmm2, rbx
18025cb6b  jmp     0x18025cb85
18025cb6d  mov     rcx, rbx
18025cb70  shr     rcx, 1
18025cb73  mov     rax, rbx
18025cb76  and     eax, 1
18025cb79  or      rcx, rax
18025cb7c  cvtsi2ss xmm2, rcx
18025cb81  addss   xmm2, xmm2
18025cb85  movaps  xmm1, xmm0
18025cb88  divss   xmm1, xmm2
18025cb8c  movss   xmm3, dword ptr [rip + 0xa9d18c] ; rva 0xcf9d20
18025cb94  comiss  xmm1, xmm3
18025cb97  jbe     0x18025cc59
18025cb9d  divss   xmm0, xmm3
18025cba1  call    0x18053ef70
18025cba6  xor     ecx, ecx
18025cba8  movss   xmm1, dword ptr [rip + 0x650150] ; rva 0x8acd00
18025cbb0  comiss  xmm0, xmm1
18025cbb3  jb      0x18025cbcb
18025cbb5  subss   xmm0, xmm1
18025cbb9  comiss  xmm0, xmm1
18025cbbc  jae     0x18025cbcb
18025cbbe  movabs  rax, 0x8000000000000000
18025cbc8  mov     rcx, rax
18025cbcb  cvttss2si rax, xmm0
18025cbd0  add     rax, rcx
18025cbd3  mov     ecx, 8
18025cbd8  cmp     rax, rcx
18025cbdb  cmova   rcx, rax
18025cbdf  cmp     rbx, rcx
18025cbe2  jae     0x18025cbfd
18025cbe4  cmp     rbx, 0x200
18025cbeb  jae     0x18025cbfa
18025cbed  lea     rbx, [rbx*8]
18025cbf5  cmp     rbx, rcx
18025cbf8  jae     0x18025cbfd
18025cbfa  mov     rbx, rcx
18025cbfd  mov     rdx, rbx
18025cc00  call    0x18025ff80
18025cc05  mov     rdx, qword ptr [rip + 0xa9d144] ; rva 0xcf9d50
18025cc0c  and     rdx, rbp
18025cc0f  mov     r8, qword ptr [rip + 0xa9d122] ; rva 0xcf9d38
18025cc16  mov     rax, rdx
18025cc19  add     rax, rax
18025cc1c  mov     rcx, qword ptr [r8 + rax*8 + 8]
18025cc21  mov     rsi, qword ptr [rip + 0xa9d100] ; rva 0xcf9d28
18025cc28  cmp     rcx, rsi
18025cc2b  je      0x18025cc52
18025cc2d  add     rdx, rdx
18025cc30  mov     r8, qword ptr [r8 + rdx*8]
18025cc34  mov     rax, qword ptr [rdi + 0x10]
18025cc38  cmp     rax, qword ptr [rcx + 0x10]
18025cc3c  je      0x18025cc4f
18025cc3e  nop     
18025cc40  cmp     rcx, r8
18025cc43  je      0x18025cc9c
18025cc45  mov     rcx, qword ptr [rcx + 8]
18025cc49  cmp     rax, qword ptr [rcx + 0x10]
18025cc4d  jne     0x18025cc40
18025cc4f  mov     rsi, qword ptr [rcx]
18025cc52  mov     rdx, qword ptr [rip + 0xa9d0d7] ; rva 0xcf9d30
18025cc59  mov     r8, qword ptr [rsi + 8]
18025cc5d  inc     rdx
18025cc60  mov     qword ptr [rip + 0xa9d0c9], rdx
18025cc67  mov     qword ptr [rdi], rsi
18025cc6a  mov     qword ptr [rdi + 8], r8
18025cc6e  mov     qword ptr [r8], rdi
18025cc71  mov     qword ptr [rsi + 8], rdi
18025cc75  mov     rcx, qword ptr [rip + 0xa9d0bc] ; rva 0xcf9d38
18025cc7c  mov     rax, qword ptr [rip + 0xa9d0cd] ; rva 0xcf9d50
18025cc83  and     rax, rbp
18025cc86  add     rax, rax
18025cc89  mov     rdx, qword ptr [rcx + rax*8]
18025cc8d  cmp     rdx, qword ptr [rip + 0xa9d094] ; rva 0xcf9d28
18025cc94  jne     0x18025cca1
18025cc96  mov     qword ptr [rcx + rax*8], rdi
18025cc9a  jmp     0x18025ccb3
18025cc9c  mov     rsi, rcx
18025cc9f  jmp     0x18025cc52
18025cca1  cmp     rdx, rsi
18025cca4  jne     0x18025ccac
18025cca6  mov     qword ptr [rcx + rax*8], rdi
18025ccaa  jmp     0x18025ccb8
18025ccac  cmp     qword ptr [rcx + rax*8 + 8], r8
18025ccb1  jne     0x18025ccb8
18025ccb3  mov     qword ptr [rcx + rax*8 + 8], rdi
18025ccb8  mov     qword ptr [r14], rdi
18025ccbb  mov     byte ptr [r14 + 8], 1
18025ccc0  mov     rax, r14
18025ccc3  add     rsp, 0x30
18025ccc7  pop     r14
18025ccc9  pop     rdi
18025ccca  pop     rsi
18025cccb  pop     rbp
18025cccc  pop     rbx
18025cccd  ret     
18025ccce  lea     rcx, [rip + 0x47709b] ; rva 0x6d3d70
18025ccd5  call    0x1804e4cd0
18025ccda  int3    
