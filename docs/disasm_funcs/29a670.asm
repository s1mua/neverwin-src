; rva start 0x29a670 end 0x29a76f size 255 fragments 5
; fragment 0x29a670..0x29a688
18029a670  sub     rsp, 0x28
18029a674  cmp     byte ptr [rip + 0xa35cc2], 0
18029a67b  jne     0x18029a76a
18029a681  lea     rcx, [rip + 0x4658d0] ; rva 0x6fff58
; fragment 0x29a688..0x29a6ad
18029a688  mov     qword ptr [rsp + 0x30], rbx
18029a68d  mov     byte ptr [rip + 0xa35ca9], 1
18029a694  call    qword ptr [rip + 0x2d0ae6] ; rva 0x56b180
18029a69a  mov     rbx, rax
18029a69d  test    rax, rax
18029a6a0  je      0x18029a765
18029a6a6  lea     rdx, [rip + 0x4a653b] ; rva 0x740be8
; fragment 0x29a6ad..0x29a765
18029a6ad  mov     qword ptr [rsp + 0x20], rdi
18029a6b2  mov     rcx, rax
18029a6b5  call    qword ptr [rip + 0x2d0af5] ; rva 0x56b1b0
18029a6bb  lea     rdx, [rip + 0x4a64e6] ; rva 0x740ba8
18029a6c2  mov     rcx, rbx
18029a6c5  mov     qword ptr [rip + 0xa640dc], rax
18029a6cc  call    qword ptr [rip + 0x2d0ade] ; rva 0x56b1b0
18029a6d2  lea     rdx, [rip + 0x4a0737] ; rva 0x73ae10
18029a6d9  mov     rcx, rbx
18029a6dc  mov     rdi, rax
18029a6df  call    qword ptr [rip + 0x2d0acb] ; rva 0x56b1b0
18029a6e5  lea     rdx, [rip + 0x4a0654] ; rva 0x73ad40
18029a6ec  mov     rcx, rbx
18029a6ef  mov     qword ptr [rip + 0xa641aa], rax
18029a6f6  call    qword ptr [rip + 0x2d0ab4] ; rva 0x56b1b0
18029a6fc  mov     qword ptr [rip + 0xa64195], rax
18029a703  test    rdi, rdi
18029a706  je      0x18029a72a
18029a708  cmp     qword ptr [rip + 0xa64190], 0
18029a710  je      0x18029a72a
18029a712  test    rax, rax
18029a715  je      0x18029a72a
18029a717  lea     rcx, [rip + 0xa64192] ; rva 0xcfe8b0
18029a71e  call    rdi
18029a720  mov     al, 1
18029a722  mov     byte ptr [rip + 0xa35bf6], al
18029a728  jmp     0x18029a731
18029a72a  movzx   eax, byte ptr [rip + 0xa35bed] ; rva 0xcd031e
18029a731  test    al, al
18029a733  lea     rcx, [rip + 0x438466] ; rva 0x6d2ba0
18029a73a  lea     rdx, [rip + 0x438997] ; rva 0x6d30d8
18029a741  mov     r8, rdx
18029a744  cmovne  r8, rcx
18029a748  cmp     qword ptr [rip + 0xa64058], 0
18029a750  cmovne  rdx, rcx
18029a754  lea     rcx, [rip + 0x4a6525] ; rva 0x740c80
18029a75b  call    0x1802b2560
18029a760  mov     rdi, qword ptr [rsp + 0x20]
; fragment 0x29a765..0x29a76a
18029a765  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x29a76a..0x29a76f
18029a76a  add     rsp, 0x28
18029a76e  ret     
