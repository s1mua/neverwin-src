; rva start 0x262110 end 0x262215 size 261 fragments 3
; fragment 0x262110..0x26216f
180262110  mov     rax, rsp
180262113  mov     qword ptr [rax + 0x18], rbx
180262117  mov     qword ptr [rax + 0x20], rsi
18026211b  mov     qword ptr [rax + 8], rcx
18026211f  push    rdi
180262120  sub     rsp, 0x70
180262124  cmp     qword ptr [rip + 0xa3f0e1], 0x200
18026212f  mov     rsi, r9
180262132  mov     rbx, r8
180262135  mov     rdi, rdx
180262138  jae     0x180262203
18026213e  lea     r8, [rax + 8]
180262142  lea     rdx, [rax - 0x18]
180262146  lea     rcx, [rip + 0xa3f0b3] ; rva 0xca1200
18026214d  call    0x18025c4d0
180262152  cmp     byte ptr [rsp + 0x68], 0
180262157  je      0x180262203
18026215d  mov     rax, qword ptr [rsp + 0x80]
180262165  lea     rcx, [rsp + 0x60]
18026216a  mov     qword ptr [rsp + 0x60], rax
; fragment 0x26216f..0x262203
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
; fragment 0x262203..0x262215
180262203  lea     r11, [rsp + 0x70]
180262208  mov     rbx, qword ptr [r11 + 0x20]
18026220c  mov     rsi, qword ptr [r11 + 0x28]
180262210  mov     rsp, r11
180262213  pop     rdi
180262214  ret     
