; rva start 0x4d20f0 end 0x4d21d3 size 227 fragments 3
; fragment 0x4d20f0..0x4d2114
1804d20f0  push    rbx
1804d20f2  sub     rsp, 0x30
1804d20f6  mov     rbx, rcx
1804d20f9  cmp     edx, 0x8000
1804d20ff  ja      0x1804d210b
1804d2101  add     rsp, 0x30
1804d2105  pop     rbx
1804d2106  jmp     0x1804d1f50
1804d210b  mov     rax, qword ptr [rbx + 0x90]
1804d2112  mov     ecx, edx
; fragment 0x4d2114..0x4d2119
1804d2114  mov     qword ptr [rsp + 0x40], rsi
; fragment 0x4d2119..0x4d21d3
1804d2119  mov     qword ptr [rsp + 0x48], rdi
1804d211e  lea     rsi, [rax + rcx*8]
1804d2122  mov     rcx, rbx
1804d2125  mov     rdx, rsi
1804d2128  call    0x1804d2290
1804d212d  movzx   r8d, byte ptr [rsi + 6]
1804d2132  mov     r9d, eax
1804d2135  movzx   ecx, r8b
1804d2139  mov     edi, r8d
1804d213c  or      cl, 0x80
1804d213f  mov     byte ptr [rsi + 6], cl
1804d2142  mov     ecx, dword ptr [rbx + 0xa8]
1804d2148  mov     edx, dword ptr [rbx + 0xb0]
1804d214e  bts     ecx, r8d
1804d2152  mov     dword ptr [rbx + 0xa8], ecx
1804d2158  mov     ecx, r8d
1804d215b  shr     edx, cl
1804d215d  test    dl, 1
1804d2160  jne     0x1804d21c1
1804d2162  mov     eax, dword ptr [rbx + 0xac]
1804d2168  bts     eax, r8d
1804d216c  mov     dword ptr [rsp + 0x20], r9d
1804d2171  mov     dword ptr [rbx + 0xac], eax
1804d2177  mov     r9d, 4
1804d217d  movzx   ecx, byte ptr [rsi + 4]
1804d2181  cmp     r8b, 0x10
1804d2185  jae     0x1804d21a6
1804d2187  mov     eax, 0x605fd9
1804d218c  mov     edx, 0x8b0000fe
1804d2191  shr     eax, cl
1804d2193  and     al, 1
1804d2195  neg     al
1804d2197  sbb     r8d, r8d
1804d219a  and     r8d, 0x80200
1804d21a1  or      r8d, edi
1804d21a4  jmp     0x1804d21b9
1804d21a6  and     cl, 0x1f
1804d21a9  mov     edx, 0x100ff3fc
1804d21ae  cmp     cl, 0xe
1804d21b1  mov     eax, 0x100ff2fc
1804d21b6  cmove   edx, eax
1804d21b9  mov     rcx, rbx
1804d21bc  call    0x1804d0810
1804d21c1  mov     rsi, qword ptr [rsp + 0x40]
1804d21c6  mov     eax, edi
1804d21c8  mov     rdi, qword ptr [rsp + 0x48]
1804d21cd  add     rsp, 0x30
1804d21d1  pop     rbx
1804d21d2  ret     
