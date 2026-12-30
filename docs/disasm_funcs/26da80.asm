; rva start 0x26da80 end 0x26db38 size 184 fragments 3
; fragment 0x26da80..0x26da99
18026da80  mov     qword ptr [rsp + 0x10], rbx
18026da85  push    rdi
18026da86  sub     rsp, 0x20
18026da8a  mov     rbx, qword ptr [rcx]
18026da8d  mov     rdi, rcx
18026da90  test    rbx, rbx
18026da93  je      0x18026db2d
; fragment 0x26da99..0x26daf7
18026da99  mov     qword ptr [rsp + 0x30], rsi
18026da9e  mov     rsi, qword ptr [rcx + 8]
18026daa2  cmp     rbx, rsi
18026daa5  je      0x18026dac1
18026daa7  lea     rcx, [rbx + 0x20]
18026daab  call    0x18000f890
18026dab0  mov     rcx, rbx
18026dab3  call    0x18000f890
18026dab8  add     rbx, 0x48
18026dabc  cmp     rbx, rsi
18026dabf  jne     0x18026daa7
18026dac1  mov     rcx, qword ptr [rdi]
18026dac4  movabs  rdx, 0x8e38e38e38e38e39
18026dace  mov     rax, qword ptr [rdi + 0x10]
18026dad2  mov     rsi, qword ptr [rsp + 0x30]
18026dad7  sub     rax, rcx
18026dada  sar     rax, 3
18026dade  imul    rax, rdx
18026dae2  lea     rax, [rax + rax*8]
18026dae6  lea     rdx, [rax*8]
18026daee  cmp     rdx, 0x1000
18026daf5  jb      0x18026db15
; fragment 0x26daf7..0x26db38
18026daf7  mov     rax, qword ptr [rcx - 8]
18026dafb  sub     rcx, rax
18026dafe  sub     rcx, 8
18026db02  cmp     rcx, 0x1f
18026db06  ja      0x18026db0e
18026db08  add     rdx, 0x27
18026db0c  jmp     0x18026db18
18026db0e  mov     ecx, 5
18026db13  int     0x29
18026db15  mov     rax, rcx
18026db18  mov     rcx, rax
18026db1b  call    0x1804ece80
18026db20  xor     eax, eax
18026db22  mov     qword ptr [rdi], rax
18026db25  mov     qword ptr [rdi + 8], rax
18026db29  mov     qword ptr [rdi + 0x10], rax
18026db2d  mov     rbx, qword ptr [rsp + 0x38]
18026db32  add     rsp, 0x20
18026db36  pop     rdi
18026db37  ret     
