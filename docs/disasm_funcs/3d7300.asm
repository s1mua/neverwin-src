; rva start 0x3d7300 end 0x3d751b size 539 fragments 3
; fragment 0x3d7300..0x3d732d
1803d7300  mov     qword ptr [rsp + 0x18], rbx
1803d7305  mov     qword ptr [rsp + 0x20], rsi
1803d730a  push    rdi
1803d730b  sub     rsp, 0x40
1803d730f  cmp     byte ptr [rcx + 0xbb5], 0
1803d7316  movzx   esi, r8b
1803d731a  mov     rbx, qword ptr [rcx + 0xe0]
1803d7321  mov     r10d, edx
1803d7324  mov     rdi, rcx
1803d7327  je      0x1803d750b
; fragment 0x3d732d..0x3d750b
1803d732d  mov     qword ptr [rsp + 0x50], rbp
1803d7332  mov     qword ptr [rsp + 0x58], r14
1803d7337  nop     word ptr [rax + rax]
1803d7340  movzx   r11d, byte ptr [rdi + 0x50]
1803d7345  test    r11b, r11b
1803d7348  je      0x1803d736a
1803d734a  test    r10d, r10d
1803d734d  jne     0x1803d736a
1803d734f  cmp     byte ptr [rdi + 0xb73], r10b
1803d7356  je      0x1803d736a
1803d7358  mov     r10d, 1
1803d735e  test    sil, sil
1803d7361  jne     0x1803d736a
1803d7363  mov     byte ptr [rdi + 0xb73], sil
1803d736a  mov     ebp, dword ptr [rbx + 0x1470]
1803d7370  lea     r8d, [rbp - 1]
1803d7374  mov     edx, r8d
1803d7377  test    r8d, r8d
1803d737a  js      0x1803d73a0
1803d737c  mov     r9, qword ptr [rbx + 0x1478]
1803d7383  mov     eax, edx
1803d7385  imul    rcx, rax, 0x1c
1803d7389  cmp     dword ptr [rcx + r9], 3
1803d738e  jne     0x1803d739b
1803d7390  cmp     dword ptr [rcx + r9 + 0xc], r10d
1803d7395  je      0x1803d7446
1803d739b  sub     edx, 1
1803d739e  jns     0x1803d7383
1803d73a0  movsxd  rax, r10d
1803d73a3  movzx   eax, byte ptr [rbx + rax + 0x118]
1803d73ab  cmp     al, sil
1803d73ae  je      0x1803d7501
1803d73b4  test    r11b, r11b
1803d73b7  je      0x1803d7458
1803d73bd  test    r10d, r10d
1803d73c0  jne     0x1803d7458
1803d73c6  test    sil, sil
1803d73c9  je      0x1803d7458
1803d73cf  test    r8d, r8d
1803d73d2  js      0x1803d73fd
1803d73d4  mov     rdx, qword ptr [rbx + 0x1478]
1803d73db  nop     dword ptr [rax + rax]
1803d73e0  mov     eax, r8d
1803d73e3  imul    rcx, rax, 0x1c
1803d73e7  cmp     dword ptr [rcx + rdx], 4
1803d73eb  jne     0x1803d73f7
1803d73ed  cmp     dword ptr [rcx + rdx + 0xc], 0x8000
1803d73f5  je      0x1803d7451
1803d73f7  sub     r8d, 1
1803d73fb  jns     0x1803d73e0
1803d73fd  movzx   eax, byte ptr [rbx + 0x12f]
1803d7404  test    al, al
1803d7406  je      0x1803d7458
1803d7408  test    byte ptr [rbx + 0x28f4], 0x80
1803d740f  je      0x1803d741d
1803d7411  lea     rcx, [rip + 0x4d0140] ; rva 0x8a7558
1803d7418  call    0x1803f5060
1803d741d  mov     byte ptr [rdi + 0xb73], 1
1803d7424  mov     sil, 1
1803d7427  cmp     byte ptr [rdi + 0xbb5], 0
1803d742e  mov     r10d, 1
1803d7434  mov     rbx, qword ptr [rdi + 0xe0]
1803d743b  jne     0x1803d7340
1803d7441  jmp     0x1803d7501
1803d7446  movzx   eax, byte ptr [rcx + r9 + 0x10]
1803d744c  jmp     0x1803d73ab
1803d7451  movzx   eax, byte ptr [rcx + rdx + 0x10]
1803d7456  jmp     0x1803d7404
1803d7458  xor     eax, eax
1803d745a  mov     dword ptr [rsp + 0x20], 3
1803d7462  mov     word ptr [rsp + 0x31], ax
1803d7467  mov     byte ptr [rsp + 0x33], al
1803d746b  mov     dword ptr [rsp + 0x38], eax
1803d746f  mov     eax, dword ptr [rbx + 0x1494]
1803d7475  mov     dword ptr [rsp + 0x28], eax
1803d7479  inc     eax
1803d747b  mov     dword ptr [rbx + 0x1494], eax
1803d7481  mov     r8d, dword ptr [rbx + 0x1474]
1803d7488  mov     eax, dword ptr [rbx + 0x1490]
1803d748e  mov     dword ptr [rsp + 0x24], 1
1803d7496  mov     dword ptr [rsp + 0x2c], r10d
1803d749b  mov     byte ptr [rsp + 0x30], sil
1803d74a0  mov     dword ptr [rsp + 0x34], eax
1803d74a4  cmp     ebp, r8d
1803d74a7  jne     0x1803d74d6
1803d74a9  lea     ecx, [rbp + 1]
1803d74ac  test    r8d, r8d
1803d74af  je      0x1803d74be
1803d74b1  mov     eax, r8d
1803d74b4  cdq     
1803d74b5  sub     eax, edx
1803d74b7  sar     eax, 1
1803d74b9  add     eax, r8d
1803d74bc  jmp     0x1803d74c3
1803d74be  mov     eax, 8
1803d74c3  cmp     eax, ecx
1803d74c5  cmovg   ecx, eax
1803d74c8  mov     edx, ecx
1803d74ca  lea     rcx, [rbx + 0x1470]
1803d74d1  call    0x1803f6e00
1803d74d6  movsxd  rax, dword ptr [rbx + 0x1470]
1803d74dd  movups  xmm0, xmmword ptr [rsp + 0x20]
1803d74e2  movups  xmm1, xmmword ptr [rsp + 0x2c]
1803d74e7  imul    rcx, rax, 0x1c
1803d74eb  mov     rax, qword ptr [rbx + 0x1478]
1803d74f2  movups  xmmword ptr [rcx + rax], xmm0
1803d74f6  movups  xmmword ptr [rcx + rax + 0xc], xmm1
1803d74fb  inc     dword ptr [rbx + 0x1470]
1803d7501  mov     rbp, qword ptr [rsp + 0x50]
1803d7506  mov     r14, qword ptr [rsp + 0x58]
; fragment 0x3d750b..0x3d751b
1803d750b  mov     rbx, qword ptr [rsp + 0x60]
1803d7510  mov     rsi, qword ptr [rsp + 0x68]
1803d7515  add     rsp, 0x40
1803d7519  pop     rdi
1803d751a  ret     
