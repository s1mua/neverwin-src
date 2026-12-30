; rva start 0xa3200 end 0xa32e5 size 229 fragments 1 leaf
1800a3200  mov     byte ptr [rdx], 0x25
1800a3203  mov     r10, rdx
1800a3206  lea     rcx, [rdx + 1]
1800a320a  test    r9b, 0x20
1800a320e  je      0x1800a3217
1800a3210  mov     byte ptr [rcx], 0x2b
1800a3213  lea     rcx, [rdx + 2]
1800a3217  test    r9b, 0x10
1800a321b  je      0x1800a3223
1800a321d  mov     byte ptr [rcx], 0x23
1800a3220  inc     rcx
1800a3223  mov     word ptr [rcx], 0x2a2e
1800a3228  test    r8b, r8b
1800a322b  je      0x1800a323f
1800a322d  mov     byte ptr [rcx + 2], r8b
1800a3231  mov     r11d, 3
1800a3237  mov     r8d, 4
1800a323d  jmp     0x1800a324b
1800a323f  mov     r11d, 2
1800a3245  mov     r8d, 3
1800a324b  mov     edx, r9d
1800a324e  and     edx, 0x3000
1800a3254  test    r9b, 4
1800a3258  je      0x1800a3295
1800a325a  cmp     edx, 0x2000
1800a3260  jne     0x1800a3271
1800a3262  mov     al, 0x46
1800a3264  mov     byte ptr [r11 + rcx], al
1800a3268  mov     rax, r10
1800a326b  mov     byte ptr [r8 + rcx], 0
1800a3270  ret     
1800a3271  cmp     edx, 0x3000
1800a3277  jne     0x1800a3288
1800a3279  mov     al, 0x41
1800a327b  mov     byte ptr [r11 + rcx], al
1800a327f  mov     rax, r10
1800a3282  mov     byte ptr [r8 + rcx], 0
1800a3287  ret     
1800a3288  mov     eax, 0x47
1800a328d  mov     r9d, 0x45
1800a3293  jmp     0x1800a32ce
1800a3295  cmp     edx, 0x2000
1800a329b  jne     0x1800a32ac
1800a329d  mov     al, 0x66
1800a329f  mov     byte ptr [r11 + rcx], al
1800a32a3  mov     rax, r10
1800a32a6  mov     byte ptr [r8 + rcx], 0
1800a32ab  ret     
1800a32ac  cmp     edx, 0x3000
1800a32b2  jne     0x1800a32c3
1800a32b4  mov     al, 0x61
1800a32b6  mov     byte ptr [r11 + rcx], al
1800a32ba  mov     rax, r10
1800a32bd  mov     byte ptr [r8 + rcx], 0
1800a32c2  ret     
1800a32c3  mov     eax, 0x67
1800a32c8  mov     r9d, 0x65
1800a32ce  cmp     edx, 0x1000
1800a32d4  cmove   eax, r9d
1800a32d8  mov     byte ptr [r11 + rcx], al
1800a32dc  mov     rax, r10
1800a32df  mov     byte ptr [r8 + rcx], 0
1800a32e4  ret     
