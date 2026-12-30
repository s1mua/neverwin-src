; rva start 0x55ab9 end 0x55b43 size 138
180055ab9  xor     r8d, r8d
180055abc  mov     qword ptr [rsp + 0x38], rbp
180055ac1  call    0x18047e090
180055ac6  mov     rdx, qword ptr [rdi + 0x68]
180055aca  mov     rbp, rax
180055acd  mov     rcx, qword ptr [rdi + 0x70]
180055ad1  sub     rcx, rdx
180055ad4  sar     rcx, 5
180055ad8  test    rcx, rcx
180055adb  je      0x180055b17
180055add  xor     ebx, ebx
180055adf  nop     
180055ae0  mov     rcx, rbx
180055ae3  shl     rcx, 5
180055ae7  add     rcx, rdx
180055aea  cmp     qword ptr [rcx + 0x18], 0xf
180055aef  jbe     0x180055af4
180055af1  mov     rcx, qword ptr [rcx]
180055af4  mov     rdx, rbp
180055af7  call    0x1805117b0
180055afc  test    eax, eax
180055afe  je      0x180055b43
180055b00  mov     rdx, qword ptr [rdi + 0x68]
180055b04  inc     rbx
180055b07  mov     rax, qword ptr [rdi + 0x70]
180055b0b  sub     rax, rdx
180055b0e  sar     rax, 5
180055b12  cmp     rbx, rax
180055b15  jb      0x180055ae0
180055b17  lea     r8, [rip + 0x68a3b2] ; rva 0x6dfed0
180055b1e  mov     edx, 2
180055b23  mov     rcx, rsi
180055b26  call    0x180484c00
180055b2b  xorps   xmm0, xmm0
180055b2e  mov     rbp, qword ptr [rsp + 0x38]
180055b33  mov     rbx, qword ptr [rsp + 0x30]
180055b38  mov     rsi, qword ptr [rsp + 0x48]
180055b3d  add     rsp, 0x20
180055b41  pop     rdi
180055b42  ret     
