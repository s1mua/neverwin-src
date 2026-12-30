; rva start 0x4265fd end 0x426651 size 84
1804265fd  mov     qword ptr [rsp + 0x30], rsi
180426602  mov     qword ptr [rsp + 0x38], rdi
180426607  mov     rdi, qword ptr [rax + 0xc88]
18042660e  movsxd  rax, dword ptr [rax + 0xc80]
180426615  lea     rax, [rax*8]
18042661d  lea     rsi, [rax + rdi]
180426621  test    rax, rax
180426624  je      0x18042663e
180426626  mov     rcx, qword ptr [rdi]
180426629  cmp     word ptr [rcx + 0x5c], 1
18042662e  jne     0x180426635
180426630  call    0x180425e70
180426635  add     rdi, 8
180426639  cmp     rdi, rsi
18042663c  jne     0x180426626
18042663e  mov     rcx, qword ptr [rbx + 0x48]
180426642  mov     rdi, qword ptr [rsp + 0x38]
180426647  mov     rsi, qword ptr [rsp + 0x30]
18042664c  test    rcx, rcx
18042664f  je      0x18042665b
