; rva start 0x28b270 end 0x28b43f size 463 fragments 5
; fragment 0x28b270..0x28b29b
18028b270  push    rdi
18028b272  sub     rsp, 0x20
18028b276  movabs  rax, 0xfffffffffffffff
18028b280  mov     edi, 1
18028b285  bsr     rcx, rax
18028b289  mov     eax, edi
18028b28b  shl     rax, cl
18028b28e  cmp     rdx, rax
18028b291  ja      0x18028b432
18028b297  lea     rax, [rdx - 1]
; fragment 0x28b29b..0x28b2f2
18028b29b  mov     qword ptr [rsp + 0x30], rbx
18028b2a0  mov     rbx, qword ptr [rip + 0xa71631] ; rva 0xcfc8d8
18028b2a7  or      rax, rdi
18028b2aa  bsr     rcx, rax
18028b2ae  mov     edx, 2
18028b2b3  mov     r8, rbx
18028b2b6  inc     ecx
18028b2b8  shl     rdi, cl
18028b2bb  shl     rdx, cl
18028b2be  lea     rcx, [rip + 0xa71623] ; rva 0xcfc8e8
18028b2c5  call    0x180029a30
18028b2ca  mov     rcx, qword ptr [rip + 0xa71607] ; rva 0xcfc8d8
18028b2d1  lea     r9, [rdi - 1]
18028b2d5  mov     qword ptr [rip + 0xa71624], r9
18028b2dc  mov     qword ptr [rip + 0xa71625], rdi
18028b2e3  mov     rcx, qword ptr [rcx]
18028b2e6  mov     rdx, rcx
18028b2e9  cmp     rcx, rbx
18028b2ec  je      0x18028b427
; fragment 0x28b2f2..0x28b427
18028b2f2  mov     qword ptr [rsp + 0x38], rbp
18028b2f7  movabs  rbp, 0xcbf29ce484222325
18028b301  mov     qword ptr [rsp + 0x40], rsi
18028b306  movabs  rsi, 0x100000001b3
18028b310  movzx   eax, byte ptr [rcx + 0x11]
18028b314  movzx   r8d, byte ptr [rcx + 0x10]
18028b319  mov     rdx, qword ptr [rdx]
18028b31c  xor     r8, rbp
18028b31f  imul    r8, rsi
18028b323  xor     r8, rax
18028b326  movzx   eax, byte ptr [rcx + 0x12]
18028b32a  imul    r8, rsi
18028b32e  xor     r8, rax
18028b331  movzx   eax, byte ptr [rcx + 0x13]
18028b335  imul    r8, rsi
18028b339  xor     r8, rax
18028b33c  mov     rax, qword ptr [rip + 0xa715a5] ; rva 0xcfc8e8
18028b343  imul    r8, rsi
18028b347  and     r8, r9
18028b34a  add     r8, r8
18028b34d  mov     r9, qword ptr [rax + r8*8]
18028b351  lea     rdi, [rax + r8*8]
18028b355  lea     r11, [rax + r8*8]
18028b359  cmp     r9, rbx
18028b35c  jne     0x18028b36a
18028b35e  mov     qword ptr [rdi], rcx
18028b361  mov     qword ptr [r11 + 8], rcx
18028b365  jmp     0x18028b3e3
18028b36a  mov     rax, qword ptr [r11 + 8]
18028b36e  mov     r8d, dword ptr [rcx + 0x10]
18028b372  cmp     r8d, dword ptr [rax + 0x10]
18028b376  jne     0x18028b3a7
18028b378  mov     r10, qword ptr [rax]
18028b37b  cmp     r10, rcx
18028b37e  je      0x18028b3a1
18028b380  mov     r9, qword ptr [rcx + 8]
18028b384  mov     qword ptr [r9], rdx
18028b387  mov     rax, qword ptr [rdx + 8]
18028b38b  mov     qword ptr [rax], r10
18028b38e  mov     r8, qword ptr [r10 + 8]
18028b392  mov     qword ptr [r8], rcx
18028b395  mov     qword ptr [r10 + 8], rax
18028b399  mov     qword ptr [rdx + 8], r9
18028b39d  mov     qword ptr [rcx + 8], r8
18028b3a1  mov     qword ptr [r11 + 8], rcx
18028b3a5  jmp     0x18028b3e3
18028b3a7  cmp     r9, rax
18028b3aa  je      0x18028b3bf
18028b3ac  nop     dword ptr [rax]
18028b3b0  mov     rax, qword ptr [rax + 8]
18028b3b4  cmp     r8d, dword ptr [rax + 0x10]
18028b3b8  je      0x18028b3f7
18028b3ba  cmp     r9, rax
18028b3bd  jne     0x18028b3b0
18028b3bf  mov     r10, qword ptr [rcx + 8]
18028b3c3  mov     qword ptr [r10], rdx
18028b3c6  mov     r8, qword ptr [rdx + 8]
18028b3ca  mov     qword ptr [r8], rax
18028b3cd  mov     r9, qword ptr [rax + 8]
18028b3d1  mov     qword ptr [r9], rcx
18028b3d4  mov     qword ptr [rax + 8], r8
18028b3d8  mov     qword ptr [rdx + 8], r10
18028b3dc  mov     qword ptr [rcx + 8], r9
18028b3e0  mov     qword ptr [rdi], rcx
18028b3e3  mov     rcx, rdx
18028b3e6  cmp     rdx, rbx
18028b3e9  je      0x18028b41d
18028b3eb  mov     r9, qword ptr [rip + 0xa7150e] ; rva 0xcfc900
18028b3f2  jmp     0x18028b310
18028b3f7  mov     r9, qword ptr [rax]
18028b3fa  mov     r10, qword ptr [rcx + 8]
18028b3fe  mov     qword ptr [r10], rdx
18028b401  mov     rax, qword ptr [rdx + 8]
18028b405  mov     qword ptr [rax], r9
18028b408  mov     r8, qword ptr [r9 + 8]
18028b40c  mov     qword ptr [r8], rcx
18028b40f  mov     qword ptr [r9 + 8], rax
18028b413  mov     qword ptr [rdx + 8], r10
18028b417  mov     qword ptr [rcx + 8], r8
18028b41b  jmp     0x18028b3e3
18028b41d  mov     rbp, qword ptr [rsp + 0x38]
18028b422  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x28b427..0x28b432
18028b427  mov     rbx, qword ptr [rsp + 0x30]
18028b42c  add     rsp, 0x20
18028b430  pop     rdi
18028b431  ret     
; fragment 0x28b432..0x28b43f
18028b432  lea     rcx, [rip + 0x448957] ; rva 0x6d3d90
18028b439  call    0x1804e4cd0
18028b43e  int3    
