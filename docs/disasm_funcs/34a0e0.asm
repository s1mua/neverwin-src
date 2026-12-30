; rva start 0x34a0e0 end 0x34a37d size 669 fragments 3
; fragment 0x34a0e0..0x34a1d1
18034a0e0  mov     qword ptr [rsp + 0x10], rbx
18034a0e5  push    rdi
18034a0e6  sub     rsp, 0x20
18034a0ea  mov     rdx, qword ptr [rip + 0xdbd62f] ; rva 0x1107720
18034a0f1  mov     rbx, r8
18034a0f4  mov     r9, qword ptr [rip + 0xdbd615] ; rva 0x1107710
18034a0fb  sub     rdx, r9
18034a0fe  sar     rdx, 3
18034a102  cmp     rdx, 1
18034a106  jae     0x18034a1ca
18034a10c  mov     ecx, 1
18034a111  mov     rdi, rdx
18034a114  shr     rdi, 1
18034a117  add     rdi, rdx
18034a11a  cmp     rdi, rcx
18034a11d  cmovb   rdi, rcx
18034a121  test    r9, r9
18034a124  je      0x18034a16b
18034a126  lea     rdx, [rdx*8]
18034a12e  cmp     rdx, 0x1000
18034a135  jb      0x18034a14f
18034a137  mov     rax, qword ptr [r9 - 8]
18034a13b  sub     r9, rax
18034a13e  sub     r9, 8
18034a142  cmp     r9, 0x1f
18034a146  ja      0x18034a1c3
18034a148  add     rdx, 0x27
18034a14c  mov     r9, rax
18034a14f  mov     rcx, r9
18034a152  call    0x1804ece80
18034a157  xorps   xmm0, xmm0
18034a15a  xor     ecx, ecx
18034a15c  movdqu  xmmword ptr [rip + 0xdbd5ac], xmm0
18034a164  mov     qword ptr [rip + 0xdbd5b5], rcx
18034a16b  movabs  rax, 0x1fffffffffffffff
18034a175  cmp     rdi, rax
18034a178  ja      0x18034a377
18034a17e  lea     rdi, [rdi*8]
18034a186  mov     rcx, rdi
18034a189  call    0x18000fb70
18034a18e  mov     qword ptr [rip + 0xdbd57b], rax
18034a195  mov     qword ptr [rip + 0xdbd57c], rax
18034a19c  lea     rcx, [rdi + rax]
18034a1a0  mov     qword ptr [rip + 0xdbd579], rcx
18034a1a7  lea     rdx, [rax + 8]
18034a1ab  mov     rcx, qword ptr [rbx]
18034a1ae  mov     qword ptr [rax], rcx
18034a1b1  mov     qword ptr [rip + 0xdbd560], rdx
18034a1b8  mov     rbx, qword ptr [rsp + 0x38]
18034a1bd  add     rsp, 0x20
18034a1c1  pop     rdi
18034a1c2  ret     
18034a1c3  mov     ecx, 5
18034a1c8  int     0x29
18034a1ca  mov     r10, qword ptr [rip + 0xdbd547] ; rva 0x1107718
; fragment 0x34a1d1..0x34a377
18034a1d1  mov     qword ptr [rsp + 0x30], rsi
18034a1d6  mov     rsi, r10
18034a1d9  sub     rsi, r9
18034a1dc  sar     rsi, 3
18034a1e0  cmp     rsi, 1
18034a1e4  jae     0x18034a2d5
18034a1ea  mov     r11, qword ptr [r8]
18034a1ed  mov     rax, r10
18034a1f0  sub     rax, r9
18034a1f3  test    r11, r11
18034a1f6  jne     0x18034a20b
18034a1f8  and     rax, 0xfffffffffffffff8
18034a1fc  xor     edx, edx
18034a1fe  mov     r8, rax
18034a201  mov     rcx, r9
18034a204  call    0x180540170
18034a209  jmp     0x18034a27f
18034a20b  lea     r8, [rax + 7]
18034a20f  xor     ecx, ecx
18034a211  mov     rax, r8
18034a214  shr     rax, 3
18034a218  cmp     r9, r10
18034a21b  cmova   rax, rcx
18034a21f  cmp     rax, 2
18034a223  jb      0x18034a25d
18034a225  cmp     r9, rbx
18034a228  ja      0x18034a236
18034a22a  dec     rax
18034a22d  lea     rax, [r9 + rax*8]
18034a231  cmp     rax, rbx
18034a234  jae     0x18034a25d
18034a236  and     r8, 0xfffffffffffffff0
18034a23a  mov     rdi, r9
18034a23d  cmp     r9, r10
18034a240  cmova   r8, rcx
18034a244  xor     edx, edx
18034a246  mov     ecx, 8
18034a24b  mov     rax, r8
18034a24e  div     rcx
18034a251  add     r9, r8
18034a254  mov     rcx, rax
18034a257  mov     rax, r11
18034a25a  rep stosq qword ptr [rdi], rax
18034a25d  cmp     r9, r10
18034a260  je      0x18034a27f
18034a262  nop     dword ptr [rax]
18034a266  nop     word ptr [rax + rax]
18034a270  mov     rax, qword ptr [rbx]
18034a273  mov     qword ptr [r9], rax
18034a276  add     r9, 8
18034a27a  cmp     r9, r10
18034a27d  jne     0x18034a270
18034a27f  mov     ecx, 1
18034a284  sub     rcx, rsi
18034a287  mov     rsi, qword ptr [rip + 0xdbd48a] ; rva 0x1107718
18034a28e  cmp     qword ptr [rbx], 0
18034a292  jne     0x18034a2b1
18034a294  lea     rdi, [rcx*8]
18034a29c  xor     edx, edx
18034a29e  mov     r8, rdi
18034a2a1  mov     rcx, rsi
18034a2a4  call    0x180540170
18034a2a9  add     rsi, rdi
18034a2ac  jmp     0x18034a360
18034a2b1  test    rcx, rcx
18034a2b4  je      0x18034a360
18034a2ba  nop     word ptr [rax + rax]
18034a2c0  mov     rax, qword ptr [rbx]
18034a2c3  mov     qword ptr [rsi], rax
18034a2c6  add     rsi, 8
18034a2ca  sub     rcx, 1
18034a2ce  jne     0x18034a2c0
18034a2d0  jmp     0x18034a360
18034a2d5  mov     r10, qword ptr [r8]
18034a2d8  lea     rsi, [r9 + 8]
18034a2dc  mov     rax, rsi
18034a2df  sub     rax, r9
18034a2e2  test    r10, r10
18034a2e5  jne     0x18034a2fa
18034a2e7  and     rax, 0xfffffffffffffff8
18034a2eb  xor     edx, edx
18034a2ed  mov     r8, rax
18034a2f0  mov     rcx, r9
18034a2f3  call    0x180540170
18034a2f8  jmp     0x18034a360
18034a2fa  lea     r8, [rax + 7]
18034a2fe  xor     ecx, ecx
18034a300  mov     rax, r8
18034a303  shr     rax, 3
18034a307  cmp     r9, rsi
18034a30a  cmova   rax, rcx
18034a30e  cmp     rax, 2
18034a312  jb      0x18034a34c
18034a314  cmp     r9, rbx
18034a317  ja      0x18034a325
18034a319  dec     rax
18034a31c  lea     rax, [r9 + rax*8]
18034a320  cmp     rax, rbx
18034a323  jae     0x18034a34c
18034a325  and     r8, 0xfffffffffffffff0
18034a329  mov     rdi, r9
18034a32c  cmp     r9, rsi
18034a32f  cmova   r8, rcx
18034a333  xor     edx, edx
18034a335  mov     ecx, 8
18034a33a  mov     rax, r8
18034a33d  div     rcx
18034a340  add     r9, r8
18034a343  mov     rcx, rax
18034a346  mov     rax, r10
18034a349  rep stosq qword ptr [rdi], rax
18034a34c  cmp     r9, rsi
18034a34f  je      0x18034a360
18034a351  mov     rax, qword ptr [rbx]
18034a354  mov     qword ptr [r9], rax
18034a357  add     r9, 8
18034a35b  cmp     r9, rsi
18034a35e  jne     0x18034a351
18034a360  mov     rbx, qword ptr [rsp + 0x38]
18034a365  mov     qword ptr [rip + 0xdbd3ac], rsi
18034a36c  mov     rsi, qword ptr [rsp + 0x30]
18034a371  add     rsp, 0x20
18034a375  pop     rdi
18034a376  ret     
; fragment 0x34a377..0x34a37d
18034a377  call    0x18000d840
18034a37c  int3    
