; rva start 0x55bd0 end 0x55c58 size 136
180055bd0  mov     qword ptr [rsp + 0x18], rbx
180055bd5  push    rdi
180055bd6  sub     rsp, 0x20
180055bda  mov     rdi, rcx
180055bdd  mov     ebx, edx
180055bdf  mov     rcx, qword ptr [rcx]
180055be2  mov     rcx, qword ptr [rcx]
180055be5  call    0x18047fe10
180055bea  mov     r8, qword ptr [rdi]
180055bed  mov     edx, ebx
180055bef  mov     rcx, qword ptr [r8]
180055bf2  cmp     eax, 3
180055bf5  jne     0x180055c55
180055bf7  call    0x18047fc10
180055bfc  mov     dword ptr [rsp + 0x30], eax
180055c00  test    eax, eax
180055c02  js      0x180055cd0
180055c08  mov     rcx, qword ptr [rdi + 8]
180055c0c  mov     rdx, qword ptr [rcx + 0x70]
180055c10  sub     rdx, qword ptr [rcx + 0x68]
180055c14  sar     rdx, 5
180055c18  cmp     eax, edx
180055c1a  jge     0x180055cd0
180055c20  mov     rcx, qword ptr [rdi + 0x10]
180055c24  mov     rdx, qword ptr [rcx + 8]
180055c28  cmp     rdx, qword ptr [rcx + 0x10]
180055c2c  je      0x180055c40
180055c2e  mov     dword ptr [rdx], eax
180055c30  add     qword ptr [rcx + 8], 4
180055c35  mov     rbx, qword ptr [rsp + 0x40]
180055c3a  add     rsp, 0x20
180055c3e  pop     rdi
180055c3f  ret     
180055c40  lea     r8, [rsp + 0x30]
180055c45  call    0x18006a410
180055c4a  mov     rbx, qword ptr [rsp + 0x40]
180055c4f  add     rsp, 0x20
180055c53  pop     rdi
180055c54  ret     
180055c55  xor     r8d, r8d
