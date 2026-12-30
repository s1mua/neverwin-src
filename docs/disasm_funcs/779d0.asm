; rva start 0x779d0 end 0x77a71 size 161 fragments 1
1800779d0  mov     qword ptr [rsp + 0x10], rbx
1800779d5  mov     qword ptr [rsp + 0x18], rsi
1800779da  push    rdi
1800779db  sub     rsp, 0x20
1800779df  mov     rsi, rcx
1800779e2  cmp     qword ptr [rcx + 8], 0
1800779e7  je      0x180077a61
1800779e9  mov     rdi, qword ptr [rcx + 0x20]
1800779ed  mov     rbx, qword ptr [rcx + 0x18]
1800779f1  mov     qword ptr [rsp + 0x30], rbx
1800779f6  cmp     rbx, rdi
1800779f9  je      0x180077a17
1800779fb  nop     dword ptr [rax + rax]
180077a00  mov     rcx, rbx
180077a03  call    0x18000f890
180077a08  nop     
180077a09  add     rbx, 0x28
180077a0d  mov     qword ptr [rsp + 0x30], rbx
180077a12  cmp     rbx, rdi
180077a15  jne     0x180077a00
180077a17  mov     rdx, qword ptr [rsi + 8]
180077a1b  mov     rax, qword ptr [rsi + 0x10]
180077a1f  lea     rcx, [rax + rax*4]
180077a23  lea     rcx, [rcx*8]
180077a2b  cmp     rcx, 0x1000
180077a32  jb      0x180077a52
180077a34  mov     rax, qword ptr [rdx - 8]
180077a38  sub     rdx, rax
180077a3b  sub     rdx, 8
180077a3f  cmp     rdx, 0x1f
180077a43  ja      0x180077a4b
180077a45  add     rcx, 0x27
180077a49  jmp     0x180077a55
180077a4b  mov     ecx, 5
180077a50  int     0x29
180077a52  mov     rax, rdx
180077a55  mov     rdx, rcx
180077a58  mov     rcx, rax
180077a5b  call    0x1804ece80
180077a60  nop     
180077a61  mov     rbx, qword ptr [rsp + 0x38]
180077a66  mov     rsi, qword ptr [rsp + 0x40]
180077a6b  add     rsp, 0x20
180077a6f  pop     rdi
180077a70  ret     
