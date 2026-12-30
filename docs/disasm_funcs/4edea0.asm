; rva start 0x4edea0 end 0x4edfb0 size 272 fragments 1
1804edea0  push    rbx
1804edea2  push    rbp
1804edea3  push    rsi
1804edea4  push    rdi
1804edea5  movzx   ebx, byte ptr [rcx]
1804edea8  lea     r10, [rcx + 1]
1804edeac  mov     byte ptr [rdx], bl
1804edeae  mov     edi, r9d
1804edeb1  lea     rbp, [rip - 0x4edeb8] ; rva 0x0
1804edeb8  mov     r9, r8
1804edebb  mov     r11, rdx
1804edebe  mov     rsi, rcx
1804edec1  test    bl, 4
1804edec4  je      0x1804edeea
1804edec6  movzx   ecx, byte ptr [r10]
1804edeca  and     ecx, 0xf
1804edecd  movsx   rax, byte ptr [rcx + rbp + 0x575a98]
1804eded6  movzx   ecx, byte ptr [rcx + rbp + 0x575aa8]
1804edede  sub     r10, rax
1804edee1  mov     eax, dword ptr [r10 - 4]
1804edee5  shr     eax, cl
1804edee7  mov     dword ptr [rdx + 4], eax
1804edeea  test    bl, 8
1804edeed  je      0x1804edef9
1804edeef  mov     eax, dword ptr [r10]
1804edef2  add     r10, 4
1804edef6  mov     dword ptr [rdx + 8], eax
1804edef9  test    bl, 0x10
1804edefc  je      0x1804edf08
1804edefe  mov     eax, dword ptr [r10]
1804edf01  add     r10, 4
1804edf05  mov     dword ptr [rdx + 0xc], eax
1804edf08  cmp     byte ptr [rsp + 0x48], 0
1804edf0d  lea     r8, [r10 + 4]
1804edf11  jne     0x1804edf75
1804edf13  test    bl, 2
1804edf16  je      0x1804edf75
1804edf18  mov     dword ptr [rdx + 0x10], 0
1804edf1f  movsxd  rax, dword ptr [r10]
1804edf22  test    eax, eax
1804edf24  je      0x1804edf6c
1804edf26  add     rax, r9
1804edf29  movzx   ecx, byte ptr [rax]
1804edf2c  and     ecx, 0xf
1804edf2f  movsx   rdx, byte ptr [rcx + rbp + 0x575a98]
1804edf38  movzx   ecx, byte ptr [rcx + rbp + 0x575aa8]
1804edf40  sub     rax, rdx
1804edf43  xor     edx, edx
1804edf45  mov     r10d, dword ptr [rax - 4]
1804edf49  shr     r10d, cl
1804edf4c  test    r10d, r10d
1804edf4f  je      0x1804edf7b
1804edf51  mov     r9d, dword ptr [rax + 4]
1804edf55  cmp     dword ptr [rax], edi
1804edf57  je      0x1804edf66
1804edf59  add     rax, 8
1804edf5d  inc     edx
1804edf5f  cmp     edx, r10d
1804edf62  jb      0x1804edf51
1804edf64  jmp     0x1804edf7b
1804edf66  mov     dword ptr [r11 + 0x10], r9d
1804edf6a  jmp     0x1804edf7b
1804edf6c  mov     ecx, 7
1804edf71  int     0x29
1804edf73  jmp     0x1804edf7b
1804edf75  mov     eax, dword ptr [r10]
1804edf78  mov     dword ptr [rdx + 0x10], eax
1804edf7b  test    bl, 1
1804edf7e  je      0x1804edfa5
1804edf80  movzx   ecx, byte ptr [r8]
1804edf84  and     ecx, 0xf
1804edf87  movsx   rax, byte ptr [rcx + rbp + 0x575a98]
1804edf90  movzx   ecx, byte ptr [rcx + rbp + 0x575aa8]
1804edf98  sub     r8, rax
1804edf9b  mov     eax, dword ptr [r8 - 4]
1804edf9f  shr     eax, cl
1804edfa1  mov     dword ptr [r11 + 0x14], eax
1804edfa5  sub     r8, rsi
1804edfa8  mov     rax, r8
1804edfab  pop     rdi
1804edfac  pop     rsi
1804edfad  pop     rbp
1804edfae  pop     rbx
1804edfaf  ret     
