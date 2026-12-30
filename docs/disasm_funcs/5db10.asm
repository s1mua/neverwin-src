; rva start 0x5db10 end 0x5dc05 size 245 fragments 1
18005db10  push    rbx
18005db12  push    rbp
18005db13  push    rsi
18005db14  push    rdi
18005db15  sub     rsp, 0x58
18005db19  xor     r8d, r8d
18005db1c  mov     edx, 2
18005db21  mov     rbx, rcx
18005db24  call    0x18047e090
18005db29  mov     rcx, rax
18005db2c  mov     rsi, rax
18005db2f  call    0x180540dc0
18005db34  xor     r8d, r8d
18005db37  mov     edx, 1
18005db3c  mov     rcx, rbx
18005db3f  mov     rbp, rax
18005db42  call    0x18047e090
18005db47  mov     rcx, rax
18005db4a  call    qword ptr [rip + 0x50d630] ; rva 0x56b180
18005db50  mov     rdi, rax
18005db53  test    rax, rax
18005db56  jne     0x18005db5e
18005db58  xor     ecx, ecx
18005db5a  mov     edx, ecx
18005db5c  jmp     0x18005db9d
18005db5e  xorps   xmm0, xmm0
18005db61  xor     eax, eax
18005db63  movups  xmmword ptr [rsp + 0x30], xmm0
18005db68  mov     qword ptr [rsp + 0x40], rax
18005db6d  call    qword ptr [rip + 0x50d71d] ; rva 0x56b290
18005db73  mov     r9d, 0x18
18005db79  lea     r8, [rsp + 0x30]
18005db7e  mov     rcx, rax
18005db81  mov     rdx, rdi
18005db84  call    qword ptr [rip + 0x50d70e] ; rva 0x56b298
18005db8a  test    eax, eax
18005db8c  jne     0x18005db94
18005db8e  xor     ecx, ecx
18005db90  mov     edx, ecx
18005db92  jmp     0x18005db9d
18005db94  mov     edx, dword ptr [rsp + 0x38]
18005db98  mov     rcx, qword ptr [rsp + 0x30]
18005db9d  mov     qword ptr [rsp + 0x30], rcx
18005dba2  lea     rcx, [rsp + 0x30]
18005dba7  mov     qword ptr [rsp + 0x38], rdx
18005dbac  lea     rdx, [rsp + 0x20]
18005dbb1  mov     qword ptr [rsp + 0x20], rsi
18005dbb6  mov     qword ptr [rsp + 0x28], rbp
18005dbbb  call    0x1801d1e00
18005dbc0  test    rax, rax
18005dbc3  jne     0x18005dbce
18005dbc5  add     rsp, 0x58
18005dbc9  pop     rdi
18005dbca  pop     rsi
18005dbcb  pop     rbp
18005dbcc  pop     rbx
18005dbcd  ret     
18005dbce  xorps   xmm1, xmm1
18005dbd1  js      0x18005dbda
18005dbd3  cvtsi2sd xmm1, rax
18005dbd8  jmp     0x18005dbef
18005dbda  mov     rcx, rax
18005dbdd  and     eax, 1
18005dbe0  shr     rcx, 1
18005dbe3  or      rcx, rax
18005dbe6  cvtsi2sd xmm1, rcx
18005dbeb  addsd   xmm1, xmm1
18005dbef  mov     rcx, rbx
18005dbf2  call    0x18047f4f0
18005dbf7  mov     eax, 1
18005dbfc  add     rsp, 0x58
18005dc00  pop     rdi
18005dc01  pop     rsi
18005dc02  pop     rbp
18005dc03  pop     rbx
18005dc04  ret     
