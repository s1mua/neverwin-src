; rva start 0x4afad0 end 0x4afc5f size 399 fragments 1
1804afad0  mov     qword ptr [rsp + 8], rbx
1804afad5  push    rdi
1804afad6  sub     rsp, 0x20
1804afada  mov     edi, edx
1804afadc  mov     rbx, rcx
1804afadf  call    0x1804af150
1804afae4  mov     eax, dword ptr [rbx + 4]
1804afae7  cmp     eax, 0x100
1804afaec  jne     0x1804afbf3
1804afaf2  mov     rax, qword ptr [rbx + 0x10]
1804afaf6  cmp     dword ptr [rax + 0x14], 4
1804afafa  jne     0x1804afc00
1804afb00  cmp     dword ptr [rax + 0x18], 0x6b636170
1804afb07  jne     0x1804afc00
1804afb0d  mov     rcx, rbx
1804afb10  call    0x1804af150
1804afb15  cmp     dword ptr [rbx + 4], 0x28
1804afb19  mov     rcx, rbx
1804afb1c  jne     0x1804afc21
1804afb22  call    0x1804af150
1804afb27  mov     eax, dword ptr [rbx + 4]
1804afb2a  cmp     eax, 0x100
1804afb2f  jne     0x1804afbab
1804afb31  mov     rax, qword ptr [rbx + 0x10]
1804afb35  mov     ecx, dword ptr [rax + 0x14]
1804afb38  cmp     ecx, 4
1804afb3b  jne     0x1804afb66
1804afb3d  cmp     dword ptr [rax + 0x18], 0x68737570
1804afb44  jne     0x1804afc40
1804afb4a  movzx   eax, byte ptr [rbx + 0x7f]
1804afb4e  cmp     al, 6
1804afb50  jae     0x1804afc2c
1804afb56  mov     ecx, eax
1804afb58  movzx   eax, byte ptr [rax + rbx + 0x78]
1804afb5d  mov     byte ptr [rcx + rbx + 0x79], al
1804afb61  inc     byte ptr [rbx + 0x7f]
1804afb64  jmp     0x1804afb92
1804afb66  cmp     ecx, 3
1804afb69  jne     0x1804afc40
1804afb6f  cmp     word ptr [rax + 0x18], 0x6f70
1804afb75  jne     0x1804afc40
1804afb7b  cmp     byte ptr [rax + 0x1a], 0x70
1804afb7f  jne     0x1804afc40
1804afb85  movzx   eax, byte ptr [rbx + 0x7f]
1804afb89  test    al, al
1804afb8b  je      0x1804afb92
1804afb8d  dec     al
1804afb8f  mov     byte ptr [rbx + 0x7f], al
1804afb92  mov     rcx, rbx
1804afb95  call    0x1804af150
1804afb9a  cmp     dword ptr [rbx + 4], 0x2c
1804afb9e  jne     0x1804afbdb
1804afba0  mov     rcx, rbx
1804afba3  call    0x1804af150
1804afba8  mov     eax, dword ptr [rbx + 4]
1804afbab  cmp     eax, 0x102
1804afbb0  jne     0x1804afbd2
1804afbb2  mov     eax, dword ptr [rbx + 8]
1804afbb5  test    eax, eax
1804afbb7  je      0x1804afbbe
1804afbb9  bsr     ecx, eax
1804afbbc  jmp     0x1804afbc0
1804afbbe  xor     ecx, ecx
1804afbc0  movzx   eax, byte ptr [rbx + 0x7f]
1804afbc4  mov     byte ptr [rax + rbx + 0x78], cl
1804afbc8  mov     rcx, rbx
1804afbcb  call    0x1804af150
1804afbd0  jmp     0x1804afbdb
1804afbd2  movzx   eax, byte ptr [rbx + 0x7f]
1804afbd6  mov     byte ptr [rax + rbx + 0x78], 0xff
1804afbdb  cmp     dword ptr [rbx + 4], 0x29
1804afbdf  mov     rcx, rbx
1804afbe2  jne     0x1804afc54
1804afbe4  mov     rbx, qword ptr [rsp + 0x30]
1804afbe9  add     rsp, 0x20
1804afbed  pop     rdi
1804afbee  jmp     0x1804af150
1804afbf3  cmp     eax, 0x103
1804afbf8  je      0x1804afc16
1804afbfa  nop     word ptr [rax + rax]
1804afc00  cmp     dword ptr [rbx + 0x68], edi
1804afc03  jne     0x1804afc16
1804afc05  mov     rcx, rbx
1804afc08  call    0x1804af150
1804afc0d  cmp     dword ptr [rbx + 4], 0x103
1804afc14  jne     0x1804afc00
1804afc16  mov     rbx, qword ptr [rsp + 0x30]
1804afc1b  add     rsp, 0x20
1804afc1f  pop     rdi
1804afc20  ret     
1804afc21  mov     edx, 0x28
1804afc26  call    0x1804adf50
1804afc2b  int3    
1804afc2c  mov     edx, 0x100
1804afc31  mov     r8d, 0x8e4
1804afc37  mov     rcx, rbx
1804afc3a  call    0x1804adf80
1804afc3f  int3    
1804afc40  mov     edx, 0x100
1804afc45  mov     r8d, 0xacb
1804afc4b  mov     rcx, rbx
1804afc4e  call    0x1804adf80
1804afc53  int3    
1804afc54  mov     edx, 0x29
1804afc59  call    0x1804adf50
1804afc5e  int3    
