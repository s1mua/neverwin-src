; rva start 0x34fca0 end 0x34fd59 size 185 fragments 3
; fragment 0x34fca0..0x34fcb9
18034fca0  mov     qword ptr [rsp + 0x10], rbx
18034fca5  push    rdi
18034fca6  sub     rsp, 0x20
18034fcaa  mov     rbx, qword ptr [rcx]
18034fcad  mov     rdi, rcx
18034fcb0  test    rbx, rbx
18034fcb3  je      0x18034fd4e
; fragment 0x34fcb9..0x34fd18
18034fcb9  mov     qword ptr [rsp + 0x30], rsi
18034fcbe  mov     rsi, qword ptr [rcx + 8]
18034fcc2  cmp     rbx, rsi
18034fcc5  je      0x18034fcea
18034fcc7  lea     rcx, [rbx + 0x40]
18034fccb  call    0x18000f890
18034fcd0  lea     rcx, [rbx + 0x20]
18034fcd4  call    0x18000f890
18034fcd9  mov     rcx, rbx
18034fcdc  call    0x18000f890
18034fce1  add     rbx, 0x68
18034fce5  cmp     rbx, rsi
18034fce8  jne     0x18034fcc7
18034fcea  mov     rcx, qword ptr [rdi]
18034fced  movabs  rdx, 0x4ec4ec4ec4ec4ec5
18034fcf7  mov     rax, qword ptr [rdi + 0x10]
18034fcfb  mov     rsi, qword ptr [rsp + 0x30]
18034fd00  sub     rax, rcx
18034fd03  sar     rax, 3
18034fd07  imul    rax, rdx
18034fd0b  imul    rdx, rax, 0x68
18034fd0f  cmp     rdx, 0x1000
18034fd16  jb      0x18034fd36
; fragment 0x34fd18..0x34fd59
18034fd18  mov     rax, qword ptr [rcx - 8]
18034fd1c  sub     rcx, rax
18034fd1f  sub     rcx, 8
18034fd23  cmp     rcx, 0x1f
18034fd27  ja      0x18034fd2f
18034fd29  add     rdx, 0x27
18034fd2d  jmp     0x18034fd39
18034fd2f  mov     ecx, 5
18034fd34  int     0x29
18034fd36  mov     rax, rcx
18034fd39  mov     rcx, rax
18034fd3c  call    0x1804ece80
18034fd41  xor     eax, eax
18034fd43  mov     qword ptr [rdi], rax
18034fd46  mov     qword ptr [rdi + 8], rax
18034fd4a  mov     qword ptr [rdi + 0x10], rax
18034fd4e  mov     rbx, qword ptr [rsp + 0x38]
18034fd53  add     rsp, 0x20
18034fd57  pop     rdi
18034fd58  ret     
