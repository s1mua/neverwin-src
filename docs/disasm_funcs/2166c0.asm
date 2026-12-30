; rva start 0x2166c0 end 0x216770 size 176 fragments 3
; fragment 0x2166c0..0x2166d9
1802166c0  mov     qword ptr [rsp + 0x10], rbx
1802166c5  push    rsi
1802166c6  sub     rsp, 0x20
1802166ca  mov     rbx, qword ptr [rcx]
1802166cd  mov     rsi, rcx
1802166d0  test    rbx, rbx
1802166d3  je      0x180216765
; fragment 0x2166d9..0x21672f
1802166d9  mov     qword ptr [rsp + 0x30], rdi
1802166de  mov     rdi, qword ptr [rcx + 8]
1802166e2  cmp     rbx, rdi
1802166e5  je      0x1802166f9
1802166e7  lea     rcx, [rbx + 8]
1802166eb  call    0x18000f890
1802166f0  add     rbx, 0x28
1802166f4  cmp     rbx, rdi
1802166f7  jne     0x1802166e7
1802166f9  mov     rcx, qword ptr [rsi]
1802166fc  movabs  rdx, 0xcccccccccccccccd
180216706  mov     rax, qword ptr [rsi + 0x10]
18021670a  mov     rdi, qword ptr [rsp + 0x30]
18021670f  sub     rax, rcx
180216712  sar     rax, 3
180216716  imul    rax, rdx
18021671a  lea     rax, [rax + rax*4]
18021671e  lea     rdx, [rax*8]
180216726  cmp     rdx, 0x1000
18021672d  jb      0x18021674d
; fragment 0x21672f..0x216770
18021672f  mov     rax, qword ptr [rcx - 8]
180216733  sub     rcx, rax
180216736  sub     rcx, 8
18021673a  cmp     rcx, 0x1f
18021673e  ja      0x180216746
180216740  add     rdx, 0x27
180216744  jmp     0x180216750
180216746  mov     ecx, 5
18021674b  int     0x29
18021674d  mov     rax, rcx
180216750  mov     rcx, rax
180216753  call    0x1804ece80
180216758  xor     eax, eax
18021675a  mov     qword ptr [rsi], rax
18021675d  mov     qword ptr [rsi + 8], rax
180216761  mov     qword ptr [rsi + 0x10], rax
180216765  mov     rbx, qword ptr [rsp + 0x38]
18021676a  add     rsp, 0x20
18021676e  pop     rsi
18021676f  ret     
