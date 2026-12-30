; rva start 0x34adc0 end 0x34ae69 size 169 fragments 1
18034adc0  mov     qword ptr [rsp + 8], rbx
18034adc5  mov     qword ptr [rsp + 0x10], rsi
18034adca  push    rdi
18034adcb  sub     rsp, 0x20
18034adcf  mov     rbx, rdx
18034add2  mov     rdi, rcx
18034add5  cmp     rdx, 0x16
18034add9  ja      0x18034ade5
18034addb  lea     rsi, [rcx + 8]
18034addf  lea     rax, [rcx + 0x10]
18034ade3  jmp     0x18034ae44
18034ade5  movabs  rax, 0x7fffffffffffffff
18034adef  cmp     rdx, rax
18034adf2  cmovl   rax, rdx
18034adf6  mov     rbx, rax
18034adf9  movabs  rax, 0x1642c8590b21642
18034ae03  cmp     rbx, rax
18034ae06  ja      0x18034ae2d
18034ae08  test    rbx, rbx
18034ae0b  jle     0x18034ae2d
18034ae0d  nop     dword ptr [rax]
18034ae10  imul    rcx, rbx, 0xb8
18034ae17  lea     rdx, [rip + 0x22a994] ; rva 0x5757b2
18034ae1e  call    0x1804ed030
18034ae23  test    rax, rax
18034ae26  jne     0x18034ae5d
18034ae28  shr     rbx, 1
18034ae2b  jne     0x18034ae10
18034ae2d  xor     eax, eax
18034ae2f  lea     rsi, [rdi + 8]
18034ae33  mov     rcx, rax
18034ae36  call    0x1803d64e0
18034ae3b  lea     rax, [rdi + 0x10]
18034ae3f  mov     ebx, 0x16
18034ae44  mov     qword ptr [rdi], rax
18034ae47  mov     rax, rdi
18034ae4a  mov     qword ptr [rsi], rbx
18034ae4d  mov     rbx, qword ptr [rsp + 0x30]
18034ae52  mov     rsi, qword ptr [rsp + 0x38]
18034ae57  add     rsp, 0x20
18034ae5b  pop     rdi
18034ae5c  ret     
18034ae5d  lea     rsi, [rdi + 8]
18034ae61  cmp     rbx, 0x16
18034ae65  ja      0x18034ae44
18034ae67  jmp     0x18034ae33
