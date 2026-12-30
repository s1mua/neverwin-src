; rva start 0x4dcdd0 end 0x4dcfae size 478 fragments 1
1804dcdd0  push    rbx
1804dcdd2  push    rsi
1804dcdd3  push    rdi
1804dcdd4  push    r14
1804dcdd6  push    r15
1804dcdd8  sub     rsp, 0x20
1804dcddc  mov     rax, qword ptr [rcx + 0xa0]
1804dcde3  mov     rsi, rdx
1804dcde6  mov     rdi, qword ptr [rsp + 0x70]
1804dcdeb  mov     r14, r9
1804dcdee  mov     r15, r8
1804dcdf1  mov     rbx, rcx
1804dcdf4  mov     edx, dword ptr [rax]
1804dcdf6  test    edx, edx
1804dcdf8  je      0x1804dcf23
1804dcdfe  mov     r8, qword ptr [rdi]
1804dce01  mov     rax, qword ptr [r8]
1804dce04  sar     rax, 0x2f
1804dce08  cmp     eax, -0xb
1804dce0b  jne     0x1804dce6e
1804dce0d  call    0x1804dc0c0
1804dce12  mov     r8, qword ptr [r14]
1804dce15  movzx   r9d, word ptr [rax + 0xa]
1804dce1a  lea     rax, [r9 + r9*2]
1804dce1e  mov     edx, dword ptr [r8 + rax*8]
1804dce22  lea     rcx, [r8 + rax*8]
1804dce26  mov     eax, edx
1804dce28  shr     eax, 0x1c
1804dce2b  cmp     al, 8
1804dce2d  jne     0x1804dce48
1804dce2f  nop     
1804dce30  movzx   eax, word ptr [rcx]
1804dce33  lea     rcx, [rax + rax*2]
1804dce37  mov     edx, dword ptr [r8 + rcx*8]
1804dce3b  lea     rcx, [r8 + rcx*8]
1804dce3f  mov     eax, edx
1804dce41  shr     eax, 0x1c
1804dce44  cmp     al, 8
1804dce46  je      0x1804dce30
1804dce48  mov     r8d, dword ptr [rdi + 0x10]
1804dce4c  mov     eax, edx
1804dce4e  shr     eax, 0x1c
1804dce51  mov     rcx, r14
1804dce54  cmp     al, 2
1804dce56  movzx   edx, dx
1804dce59  cmovne  edx, r9d
1804dce5d  call    0x1804ab8d0
1804dce62  mov     r8, rax
1804dce65  test    rax, rax
1804dce68  jne     0x1804dcefa
1804dce6e  mov     rax, qword ptr [rbx + 0xa0]
1804dce75  mov     edx, dword ptr [rax + 4]
1804dce78  test    edx, edx
1804dce7a  je      0x1804dcf23
1804dce80  mov     r8, qword ptr [rdi]
1804dce83  add     r8, 8
1804dce87  mov     rax, qword ptr [r8]
1804dce8a  sar     rax, 0x2f
1804dce8e  cmp     eax, -0xb
1804dce91  jne     0x1804dcf23
1804dce97  mov     rcx, rbx
1804dce9a  call    0x1804dc0c0
1804dce9f  mov     r8, qword ptr [r14]
1804dcea2  movzx   r9d, word ptr [rax + 0xa]
1804dcea7  lea     rax, [r9 + r9*2]
1804dceab  mov     edx, dword ptr [r8 + rax*8]
1804dceaf  lea     rcx, [r8 + rax*8]
1804dceb3  mov     eax, edx
1804dceb5  shr     eax, 0x1c
1804dceb8  cmp     al, 8
1804dceba  jne     0x1804dced8
1804dcebc  nop     dword ptr [rax]
1804dcec0  movzx   eax, word ptr [rcx]
1804dcec3  lea     rcx, [rax + rax*2]
1804dcec7  mov     edx, dword ptr [r8 + rcx*8]
1804dcecb  lea     rcx, [r8 + rcx*8]
1804dcecf  mov     eax, edx
1804dced1  shr     eax, 0x1c
1804dced4  cmp     al, 8
1804dced6  je      0x1804dcec0
1804dced8  mov     r8d, dword ptr [rdi + 0x10]
1804dcedc  mov     eax, edx
1804dcede  shr     eax, 0x1c
1804dcee1  mov     rcx, r14
1804dcee4  cmp     al, 2
1804dcee6  movzx   edx, dx
1804dcee9  cmovne  edx, r9d
1804dceed  call    0x1804ab8d0
1804dcef2  mov     r8, rax
1804dcef5  test    rax, rax
1804dcef8  je      0x1804dcf23
1804dcefa  mov     rax, qword ptr [r8]
1804dcefd  sar     rax, 0x2f
1804dcf01  cmp     eax, -9
1804dcf04  jne     0x1804dcfa0
1804dcf0a  mov     rdx, rdi
1804dcf0d  mov     rcx, rbx
1804dcf10  call    0x1804df400
1804dcf15  xor     eax, eax
1804dcf17  add     rsp, 0x20
1804dcf1b  pop     r15
1804dcf1d  pop     r14
1804dcf1f  pop     rdi
1804dcf20  pop     rsi
1804dcf21  pop     rbx
1804dcf22  ret     
1804dcf23  cmp     dword ptr [rdi + 0x10], 4
1804dcf27  jne     0x1804dcfa0
1804dcf29  mov     r8d, dword ptr [rsi]
1804dcf2c  test    r8d, r8d
1804dcf2f  je      0x1804dcf8f
1804dcf31  mov     r9d, dword ptr [rsi + 4]
1804dcf35  test    r9d, r9d
1804dcf38  je      0x1804dcf8f
1804dcf3a  mov     rax, qword ptr [r15 + 8]
1804dcf3e  xor     edx, edx
1804dcf40  cmp     dword ptr [rax], 0x10000000
1804dcf46  mov     rax, qword ptr [r15]
1804dcf49  setb    dl
1804dcf4c  xor     ecx, ecx
1804dcf4e  cmp     dword ptr [rax], 0x10000000
1804dcf54  setb    cl
1804dcf57  cmp     ecx, edx
1804dcf59  jne     0x1804dcf8f
1804dcf5b  mov     word ptr [rbx + 0xbc], 0x889
1804dcf64  mov     eax, 0x2007ffd
1804dcf69  mov     word ptr [rbx + 0xb8], r8w
1804dcf71  mov     word ptr [rbx + 0xba], r9w
1804dcf79  mov     dword ptr [rbx + 0x174], 2
1804dcf83  add     rsp, 0x20
1804dcf87  pop     r15
1804dcf89  pop     r14
1804dcf8b  pop     rdi
1804dcf8c  pop     rsi
1804dcf8d  pop     rbx
1804dcf8e  ret     
1804dcf8f  mov     eax, 0x1007ffe
1804dcf94  add     rsp, 0x20
1804dcf98  pop     r15
1804dcf9a  pop     r14
1804dcf9c  pop     rdi
1804dcf9d  pop     rsi
1804dcf9e  pop     rbx
1804dcf9f  ret     
1804dcfa0  mov     edx, 0xb
1804dcfa5  mov     rcx, rbx
1804dcfa8  call    0x1804954a0
1804dcfad  int3    
