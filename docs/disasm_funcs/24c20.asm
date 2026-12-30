; rva start 0x24c20 end 0x24d3e size 286 fragments 1
180024c20  mov     qword ptr [rsp + 0x18], rbx
180024c25  mov     qword ptr [rsp + 0x20], rbp
180024c2a  push    rsi
180024c2b  push    rdi
180024c2c  push    r14
180024c2e  sub     rsp, 0x40
180024c32  mov     rbx, rdx
180024c35  mov     rdi, rcx
180024c38  mov     qword ptr [rsp + 0x38], rcx
180024c3d  mov     dword ptr [rsp + 0x30], 0
180024c45  call    0x1804e5000
180024c4a  mov     r14d, eax
180024c4d  mov     rsi, qword ptr [rbx + 8]
180024c51  xorps   xmm0, xmm0
180024c54  movups  xmmword ptr [rdi], xmm0
180024c57  mov     qword ptr [rdi + 0x10], 0
180024c5f  mov     qword ptr [rdi + 0x18], 0xf
180024c67  mov     byte ptr [rdi], 0
180024c6a  mov     dword ptr [rsp + 0x30], 2
180024c72  test    rsi, rsi
180024c75  je      0x180024d0f
180024c7b  cmp     rsi, 0x7fffffff
180024c82  ja      0x180024d2d
180024c88  mov     rbp, qword ptr [rbx]
180024c8b  mov     dword ptr [rsp + 0x20], 0
180024c93  xor     r9d, r9d
180024c96  mov     r8d, esi
180024c99  mov     rdx, rbp
180024c9c  mov     ecx, eax
180024c9e  call    0x1804e5080
180024ca3  mov     rbx, rax
180024ca6  mov     rcx, rax
180024ca9  shr     rcx, 0x20
180024cad  test    ecx, ecx
180024caf  jne     0x180024d38
180024cb5  mov     rax, qword ptr [rdi + 0x10]
180024cb9  movsxd  rdx, ebx
180024cbc  cmp     rdx, rax
180024cbf  ja      0x180024cd8
180024cc1  mov     qword ptr [rdi + 0x10], rdx
180024cc5  mov     rax, rdi
180024cc8  cmp     qword ptr [rdi + 0x18], 0xf
180024ccd  jbe     0x180024cd2
180024ccf  mov     rax, qword ptr [rdi]
180024cd2  mov     byte ptr [rdx + rax], 0
180024cd6  jmp     0x180024ce6
180024cd8  sub     rdx, rax
180024cdb  xor     r8d, r8d
180024cde  mov     rcx, rdi
180024ce1  call    0x180028a50
180024ce6  cmp     qword ptr [rdi + 0x18], 0xf
180024ceb  jbe     0x180024cf2
180024ced  mov     r9, qword ptr [rdi]
180024cf0  jmp     0x180024cf5
180024cf2  mov     r9, rdi
180024cf5  mov     dword ptr [rsp + 0x20], ebx
180024cf9  mov     r8d, esi
180024cfc  mov     rdx, rbp
180024cff  mov     ecx, r14d
180024d02  call    0x1804e5080
180024d07  shr     rax, 0x20
180024d0b  test    eax, eax
180024d0d  jne     0x180024d25
180024d0f  mov     rax, rdi
180024d12  mov     rbx, qword ptr [rsp + 0x70]
180024d17  mov     rbp, qword ptr [rsp + 0x78]
180024d1c  add     rsp, 0x40
180024d20  pop     r14
180024d22  pop     rdi
180024d23  pop     rsi
180024d24  ret     
180024d25  mov     ecx, eax
180024d27  call    0x180013cb0
180024d2c  int3    
180024d2d  mov     ecx, 0x16
180024d32  call    0x1800139d0
180024d37  int3    
180024d38  call    0x180013cb0
180024d3d  int3    
