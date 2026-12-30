; rva start 0x35b440 end 0x35b6b6 size 630 fragments 3
; fragment 0x35b440..0x35b492
18035b440  mov     qword ptr [rsp + 0x18], rbp
18035b445  mov     qword ptr [rsp + 0x20], rsi
18035b44a  push    rdi
18035b44b  sub     rsp, 0x20
18035b44f  mov     rbp, r8
18035b452  mov     rdi, rdx
18035b455  mov     rsi, rcx
18035b458  test    r9, r9
18035b45b  jne     0x18035b470
18035b45d  mov     rax, r8
18035b460  mov     rbp, qword ptr [rsp + 0x40]
18035b465  mov     rsi, qword ptr [rsp + 0x48]
18035b46a  add     rsp, 0x20
18035b46e  pop     rdi
18035b46f  ret     
18035b470  mov     rax, qword ptr [rsp + 0x50]
18035b475  test    rax, rax
18035b478  jne     0x18035b48d
18035b47a  mov     rax, rsi
18035b47d  mov     rbp, qword ptr [rsp + 0x40]
18035b482  mov     rsi, qword ptr [rsp + 0x48]
18035b487  add     rsp, 0x20
18035b48b  pop     rdi
18035b48c  ret     
18035b48d  mov     rcx, qword ptr [rsp + 0x60]
; fragment 0x35b492..0x35b49c
18035b492  mov     qword ptr [rsp + 0x30], rbx
18035b497  mov     rbx, qword ptr [rsp + 0x58]
; fragment 0x35b49c..0x35b6b6
18035b49c  mov     qword ptr [rsp + 0x38], r14
18035b4a1  cmp     r9, rax
18035b4a4  jg      0x18035b574
18035b4aa  cmp     r9, rcx
18035b4ad  jg      0x18035b574
18035b4b3  mov     rdx, rsi
18035b4b6  mov     r14, rbx
18035b4b9  cmp     rsi, rdi
18035b4bc  je      0x18035b4db
18035b4be  nop     
18035b4c0  mov     rcx, r14
18035b4c3  call    0x18034fd60
18035b4c8  add     r14, 0xb8
18035b4cf  add     rdx, 0xb8
18035b4d6  cmp     rdx, rdi
18035b4d9  jne     0x18035b4c0
18035b4db  cmp     rdi, rbp
18035b4de  je      0x18035b4fe
18035b4e0  mov     rdx, rdi
18035b4e3  mov     rcx, rsi
18035b4e6  call    0x18034ad30
18035b4eb  add     rsi, 0xb8
18035b4f2  add     rdi, 0xb8
18035b4f9  cmp     rdi, rbp
18035b4fc  jne     0x18035b4e0
18035b4fe  mov     rbp, rsi
18035b501  mov     rdi, rbx
18035b504  cmp     rbx, r14
18035b507  je      0x18035b63c
18035b50d  nop     dword ptr [rax]
18035b510  mov     rdx, rdi
18035b513  mov     rcx, rbp
18035b516  call    0x18034ad30
18035b51b  add     rbp, 0xb8
18035b522  add     rdi, 0xb8
18035b529  cmp     rdi, r14
18035b52c  jne     0x18035b510
18035b52e  nop     
18035b530  lea     rcx, [rbx + 0x98]
18035b537  call    0x18000f890
18035b53c  lea     rcx, [rbx + 0x70]
18035b540  call    0x18000f890
18035b545  lea     rcx, [rbx + 0x50]
18035b549  call    0x18000f890
18035b54e  lea     rcx, [rbx + 0x28]
18035b552  call    0x18000f890
18035b557  lea     rcx, [rbx + 8]
18035b55b  call    0x18000f890
18035b560  add     rbx, 0xb8
18035b567  cmp     rbx, r14
18035b56a  jne     0x18035b530
18035b56c  mov     rax, rsi
18035b56f  jmp     0x18035b69c
18035b574  cmp     rax, rcx
18035b577  jg      0x18035b641
18035b57d  mov     r14, rbx
18035b580  cmp     rdi, rbp
18035b583  je      0x18035b5a0
18035b585  mov     rcx, r14
18035b588  call    0x18034fd60
18035b58d  add     r14, 0xb8
18035b594  add     rdx, 0xb8
18035b59b  cmp     rdx, rbp
18035b59e  jne     0x18035b585
18035b5a0  cmp     rdi, rsi
18035b5a3  je      0x18035b5ce
18035b5a5  nop     word ptr [rax + rax]
18035b5b0  sub     rdi, 0xb8
18035b5b7  sub     rbp, 0xb8
18035b5be  mov     rdx, rdi
18035b5c1  mov     rcx, rbp
18035b5c4  call    0x18034ad30
18035b5c9  cmp     rdi, rsi
18035b5cc  jne     0x18035b5b0
18035b5ce  mov     rdi, rbx
18035b5d1  cmp     rbx, r14
18035b5d4  je      0x18035b63c
18035b5d6  nop     word ptr [rax + rax]
18035b5e0  mov     rdx, rdi
18035b5e3  mov     rcx, rsi
18035b5e6  call    0x18034ad30
18035b5eb  add     rsi, 0xb8
18035b5f2  add     rdi, 0xb8
18035b5f9  cmp     rdi, r14
18035b5fc  jne     0x18035b5e0
18035b5fe  nop     
18035b600  lea     rcx, [rbx + 0x98]
18035b607  call    0x18000f890
18035b60c  lea     rcx, [rbx + 0x70]
18035b610  call    0x18000f890
18035b615  lea     rcx, [rbx + 0x50]
18035b619  call    0x18000f890
18035b61e  lea     rcx, [rbx + 0x28]
18035b622  call    0x18000f890
18035b627  lea     rcx, [rbx + 8]
18035b62b  call    0x18000f890
18035b630  add     rbx, 0xb8
18035b637  cmp     rbx, r14
18035b63a  jne     0x18035b600
18035b63c  mov     rax, rsi
18035b63f  jmp     0x18035b69c
18035b641  cmp     rsi, rdi
18035b644  je      0x18035b699
18035b646  cmp     rdi, rbp
18035b649  jne     0x18035b650
18035b64b  mov     rbp, rsi
18035b64e  jmp     0x18035b699
18035b650  mov     rcx, rsi
18035b653  call    0x18034b640
18035b658  mov     rdx, rbp
18035b65b  mov     rcx, rdi
18035b65e  call    0x18034b640
18035b663  mov     rdx, rbp
18035b666  mov     rcx, rsi
18035b669  call    0x18034b640
18035b66e  sub     rbp, rdi
18035b671  movabs  rax, 0xb21642c8590b2165
18035b67b  imul    rbp
18035b67e  add     rdx, rbp
18035b681  sar     rdx, 7
18035b685  mov     rax, rdx
18035b688  shr     rax, 0x3f
18035b68c  add     rdx, rax
18035b68f  imul    rbp, rdx, 0xb8
18035b696  add     rbp, rsi
18035b699  mov     rax, rbp
18035b69c  mov     rbx, qword ptr [rsp + 0x30]
18035b6a1  mov     r14, qword ptr [rsp + 0x38]
18035b6a6  mov     rbp, qword ptr [rsp + 0x40]
18035b6ab  mov     rsi, qword ptr [rsp + 0x48]
18035b6b0  add     rsp, 0x20
18035b6b4  pop     rdi
18035b6b5  ret     
