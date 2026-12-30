; rva start 0x37e6d0 end 0x37e784 size 180 fragments 3
; fragment 0x37e6d0..0x37e6e9
18037e6d0  mov     qword ptr [rsp + 0x10], rbx
18037e6d5  push    rdi
18037e6d6  sub     rsp, 0x20
18037e6da  mov     rbx, qword ptr [rcx]
18037e6dd  mov     rdi, rcx
18037e6e0  test    rbx, rbx
18037e6e3  je      0x18037e779
; fragment 0x37e6e9..0x37e743
18037e6e9  mov     qword ptr [rsp + 0x30], rsi
18037e6ee  mov     rsi, qword ptr [rcx + 8]
18037e6f2  cmp     rbx, rsi
18037e6f5  je      0x18037e711
18037e6f7  lea     rcx, [rbx + 0x20]
18037e6fb  call    0x18000f890
18037e700  mov     rcx, rbx
18037e703  call    0x18000f890
18037e708  add     rbx, 0x50
18037e70c  cmp     rbx, rsi
18037e70f  jne     0x18037e6f7
18037e711  mov     rcx, qword ptr [rdi]
18037e714  movabs  rdx, 0xcccccccccccccccd
18037e71e  mov     rax, qword ptr [rdi + 0x10]
18037e722  mov     rsi, qword ptr [rsp + 0x30]
18037e727  sub     rax, rcx
18037e72a  sar     rax, 4
18037e72e  imul    rax, rdx
18037e732  lea     rdx, [rax + rax*4]
18037e736  shl     rdx, 4
18037e73a  cmp     rdx, 0x1000
18037e741  jb      0x18037e761
; fragment 0x37e743..0x37e784
18037e743  mov     rax, qword ptr [rcx - 8]
18037e747  sub     rcx, rax
18037e74a  sub     rcx, 8
18037e74e  cmp     rcx, 0x1f
18037e752  ja      0x18037e75a
18037e754  add     rdx, 0x27
18037e758  jmp     0x18037e764
18037e75a  mov     ecx, 5
18037e75f  int     0x29
18037e761  mov     rax, rcx
18037e764  mov     rcx, rax
18037e767  call    0x1804ece80
18037e76c  xor     eax, eax
18037e76e  mov     qword ptr [rdi], rax
18037e771  mov     qword ptr [rdi + 8], rax
18037e775  mov     qword ptr [rdi + 0x10], rax
18037e779  mov     rbx, qword ptr [rsp + 0x38]
18037e77e  add     rsp, 0x20
18037e782  pop     rdi
18037e783  ret     
