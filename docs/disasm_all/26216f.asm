; rva start 0x26216f end 0x262203 size 148
18026216f  mov     qword ptr [rsp + 0x88], rbp
180262177  call    0x1803a0710
18026217c  movss   xmm0, dword ptr [rbx + 0x10]
180262181  xor     ecx, ecx
180262183  cmp     byte ptr [rbx + 0x1c], cl
180262186  mov     r10d, dword ptr [rbx + 0x14]
18026218a  mov     r11d, dword ptr [rbx + 8]
18026218e  setne   cl
180262191  mov     ebp, dword ptr [rbx + 4]
180262194  xor     edx, edx
180262196  cmp     byte ptr [rbx + 0x19], dl
180262199  cvtps2pd xmm0, xmm0
18026219c  setne   dl
18026219f  xor     r8d, r8d
1802621a2  cmp     byte ptr [rbx + 0x18], r8b
1802621a6  mov     ebx, dword ptr [rbx]
1802621a8  setne   r8b
1802621ac  cmp     qword ptr [rdi + 0x18], 0xf
1802621b1  jbe     0x1802621b6
1802621b3  mov     rdi, qword ptr [rdi]
1802621b6  mov     dword ptr [rsp + 0x58], ecx
1802621ba  lea     r9, [rip + 0x47d9f3] ; rva 0x6dfbb4
1802621c1  mov     dword ptr [rsp + 0x50], edx
1802621c5  lea     rcx, [rip + 0x4da904] ; rva 0x73cad0
1802621cc  mov     dword ptr [rsp + 0x48], r8d
1802621d1  test    rax, rax
1802621d4  mov     dword ptr [rsp + 0x40], r10d
1802621d9  mov     r8, rdi
1802621dc  movsd   qword ptr [rsp + 0x38], xmm0
1802621e2  cmovne  r9, rax
1802621e6  mov     dword ptr [rsp + 0x30], r11d
1802621eb  mov     rdx, rsi
1802621ee  mov     dword ptr [rsp + 0x28], ebp
1802621f2  mov     dword ptr [rsp + 0x20], ebx
1802621f6  call    0x1802b2560
1802621fb  mov     rbp, qword ptr [rsp + 0x88]
