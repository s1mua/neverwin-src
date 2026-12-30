; rva start 0x47e970 end 0x47eb68 size 504 fragments 1
18047e970  mov     qword ptr [rsp + 8], rbx
18047e975  mov     qword ptr [rsp + 0x10], rsi
18047e97a  push    rdi
18047e97b  sub     rsp, 0x20
18047e97f  mov     rsi, rcx
18047e982  cmp     edx, 9
18047e985  ja      0x18047eb29
18047e98b  mov     rbx, qword ptr [rcx + 0x10]
18047e98f  xor     edi, edi
18047e991  movsxd  rax, edx
18047e994  lea     rcx, [rip - 0x47e99b] ; rva 0x0
18047e99b  mov     edx, dword ptr [rcx + rax*4 + 0x47eb40]
18047e9a2  add     rdx, rcx
18047e9a5  jmp     rdx
18047e9a7  movabs  rcx, 0x800000000000
18047e9b1  mov     eax, edi
18047e9b3  mov     qword ptr [rbx + 0x18], rcx
18047e9b7  mov     rbx, qword ptr [rsp + 0x30]
18047e9bc  mov     rsi, qword ptr [rsp + 0x38]
18047e9c1  add     rsp, 0x20
18047e9c5  pop     rdi
18047e9c6  ret     
18047e9c7  mov     rcx, qword ptr [rbx + 0x10]
18047e9cb  cmp     r8d, -1
18047e9cf  jne     0x18047ea09
18047e9d1  mov     r8d, dword ptr [rbx + 0x6c]
18047e9d5  movabs  rax, 0x47ae147ae147ae15
18047e9df  mul     rcx
18047e9e2  mov     eax, edi
18047e9e4  sub     rcx, rdx
18047e9e7  shr     rcx, 1
18047e9ea  add     rcx, rdx
18047e9ed  shr     rcx, 6
18047e9f1  imul    r8, rcx
18047e9f5  mov     qword ptr [rbx + 0x18], r8
18047e9f9  mov     rbx, qword ptr [rsp + 0x30]
18047e9fe  mov     rsi, qword ptr [rsp + 0x38]
18047ea03  add     rsp, 0x20
18047ea07  pop     rdi
18047ea08  ret     
18047ea09  mov     qword ptr [rbx + 0x18], rcx
18047ea0d  mov     eax, edi
18047ea0f  mov     rbx, qword ptr [rsp + 0x30]
18047ea14  mov     rsi, qword ptr [rsp + 0x38]
18047ea19  add     rsp, 0x20
18047ea1d  pop     rdi
18047ea1e  ret     
18047ea1f  mov     rcx, rsi
18047ea22  call    0x180490e30
18047ea27  mov     eax, edi
18047ea29  mov     rbx, qword ptr [rsp + 0x30]
18047ea2e  mov     rsi, qword ptr [rsp + 0x38]
18047ea33  add     rsp, 0x20
18047ea37  pop     rdi
18047ea38  ret     
18047ea39  mov     rdi, qword ptr [rbx + 0x10]
18047ea3d  shr     rdi, 0xa
18047ea41  mov     eax, edi
18047ea43  mov     rbx, qword ptr [rsp + 0x30]
18047ea48  mov     rsi, qword ptr [rsp + 0x38]
18047ea4d  add     rsp, 0x20
18047ea51  pop     rdi
18047ea52  ret     
18047ea53  mov     edi, dword ptr [rbx + 0x10]
18047ea56  and     edi, 0x3ff
18047ea5c  mov     eax, edi
18047ea5e  mov     rbx, qword ptr [rsp + 0x30]
18047ea63  mov     rsi, qword ptr [rsp + 0x38]
18047ea68  add     rsp, 0x20
18047ea6c  pop     rdi
18047ea6d  ret     
18047ea6e  xor     eax, eax
18047ea70  movsxd  rcx, r8d
18047ea73  mov     r8, qword ptr [rbx + 0x10]
18047ea77  shl     rcx, 0xa
18047ea7b  mov     rdx, r8
18047ea7e  sub     rdx, rcx
18047ea81  cmp     rcx, r8
18047ea84  cmova   rdx, rax
18047ea88  mov     qword ptr [rbx + 0x18], rdx
18047ea8c  cmp     r8, rdx
18047ea8f  jb      0x18047eb2e
18047ea95  mov     rcx, rsi
18047ea98  call    0x180491200
18047ea9d  test    eax, eax
18047ea9f  jg      0x18047eabd
18047eaa1  mov     rax, qword ptr [rbx + 0x18]
18047eaa5  cmp     qword ptr [rbx + 0x10], rax
18047eaa9  jae     0x18047ea95
18047eaab  mov     eax, edi
18047eaad  mov     rbx, qword ptr [rsp + 0x30]
18047eab2  mov     rsi, qword ptr [rsp + 0x38]
18047eab7  add     rsp, 0x20
18047eabb  pop     rdi
18047eabc  ret     
18047eabd  mov     edi, 1
18047eac2  mov     eax, edi
18047eac4  mov     rbx, qword ptr [rsp + 0x30]
18047eac9  mov     rsi, qword ptr [rsp + 0x38]
18047eace  add     rsp, 0x20
18047ead2  pop     rdi
18047ead3  ret     
18047ead4  mov     edi, dword ptr [rbx + 0x6c]
18047ead7  mov     eax, edi
18047ead9  mov     dword ptr [rbx + 0x6c], r8d
18047eadd  mov     rbx, qword ptr [rsp + 0x30]
18047eae2  mov     rsi, qword ptr [rsp + 0x38]
18047eae7  add     rsp, 0x20
18047eaeb  pop     rdi
18047eaec  ret     
18047eaed  mov     edi, dword ptr [rbx + 0x68]
18047eaf0  mov     eax, edi
18047eaf2  mov     dword ptr [rbx + 0x68], r8d
18047eaf6  mov     rbx, qword ptr [rsp + 0x30]
18047eafb  mov     rsi, qword ptr [rsp + 0x38]
18047eb00  add     rsp, 0x20
18047eb04  pop     rdi
18047eb05  ret     
18047eb06  xor     eax, eax
18047eb08  movabs  rcx, 0x800000000000
18047eb12  cmp     qword ptr [rbx + 0x18], rcx
18047eb16  setne   al
18047eb19  mov     rbx, qword ptr [rsp + 0x30]
18047eb1e  mov     rsi, qword ptr [rsp + 0x38]
18047eb23  add     rsp, 0x20
18047eb27  pop     rdi
18047eb28  ret     
18047eb29  mov     edi, 0xffffffff
18047eb2e  mov     rbx, qword ptr [rsp + 0x30]
18047eb33  mov     eax, edi
18047eb35  mov     rsi, qword ptr [rsp + 0x38]
18047eb3a  add     rsp, 0x20
18047eb3e  pop     rdi
18047eb3f  ret     
18047eb40  cmpsd   dword ptr [rsi], dword ptr [rdi]
18047eb41  jmp     0x16a0eeb8d
18047eb46  add     byte ptr [r15], r11b
