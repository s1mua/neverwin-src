; rva start 0x470470 end 0x470625 size 437 fragments 1
180470470  mov     qword ptr [rsp + 8], rbx
180470475  push    rdi
180470476  sub     rsp, 0x20
18047047a  mov     rbx, rcx
18047047d  add     rcx, 0x33e0
180470484  call    0x1800244c0
180470489  lea     rcx, [rbx + 0x2c18]
180470490  call    0x1800244c0
180470495  lea     rcx, [rbx + 0x2458]
18047049c  call    0x1800244c0
1804704a1  lea     rcx, [rbx + 0x2190]
1804704a8  call    0x180011610
1804704ad  lea     rcx, [rbx + 0x2178]
1804704b4  call    0x180200b70
1804704b9  lea     rcx, [rbx + 0x2108]
1804704c0  call    0x180011610
1804704c5  lea     rcx, [rbx + 0x20f0]
1804704cc  call    0x180200b70
1804704d1  mov     rcx, qword ptr [rbx + 0x1ee8]
1804704d8  xor     edi, edi
1804704da  test    rcx, rcx
1804704dd  je      0x180470540
1804704df  mov     rdx, qword ptr [rbx + 0x1ef0]
1804704e6  call    0x18043b620
1804704eb  mov     rax, qword ptr [rbx + 0x1ee8]
1804704f2  mov     rdx, qword ptr [rbx + 0x1ef8]
1804704f9  sub     rdx, rax
1804704fc  and     rdx, 0xfffffffffffffe00
180470503  cmp     rdx, 0x1000
18047050a  jb      0x180470523
18047050c  mov     rcx, qword ptr [rax - 8]
180470510  sub     rax, rcx
180470513  sub     rax, 8
180470517  cmp     rax, 0x1f
18047051b  ja      0x180470594
18047051d  or      rdx, 0x27
180470521  jmp     0x180470526
180470523  mov     rcx, rax
180470526  call    0x1804ece80
18047052b  mov     qword ptr [rbx + 0x1ee8], rdi
180470532  mov     qword ptr [rbx + 0x1ef0], rdi
180470539  mov     qword ptr [rbx + 0x1ef8], rdi
180470540  mov     rcx, qword ptr [rbx + 0x1ed0]
180470547  test    rcx, rcx
18047054a  je      0x1804705bb
18047054c  mov     rax, qword ptr [rbx + 0x1ee0]
180470553  movabs  rdx, 0xaaaaaaaaaaaaaaab
18047055d  sub     rax, rcx
180470560  sar     rax, 2
180470564  imul    rax, rdx
180470568  lea     rax, [rax + rax*2]
18047056c  lea     rdx, [rax*4]
180470574  cmp     rdx, 0x1000
18047057b  jb      0x18047059b
18047057d  mov     rax, qword ptr [rcx - 8]
180470581  sub     rcx, rax
180470584  sub     rcx, 8
180470588  cmp     rcx, 0x1f
18047058c  ja      0x180470594
18047058e  add     rdx, 0x27
180470592  jmp     0x18047059e
180470594  mov     ecx, 5
180470599  int     0x29
18047059b  mov     rax, rcx
18047059e  mov     rcx, rax
1804705a1  call    0x1804ece80
1804705a6  mov     qword ptr [rbx + 0x1ed0], rdi
1804705ad  mov     qword ptr [rbx + 0x1ed8], rdi
1804705b4  mov     qword ptr [rbx + 0x1ee0], rdi
1804705bb  lea     rcx, [rbx + 0x1b80]
1804705c2  call    0x180470630
1804705c7  lea     rcx, [rbx + 0x1830]
1804705ce  call    0x180470630
1804705d3  lea     rcx, [rbx + 0x14e0]
1804705da  call    0x180470630
1804705df  lea     rcx, [rbx + 0x1190]
1804705e6  call    0x180470630
1804705eb  lea     rcx, [rbx + 0xc40]
1804705f2  call    0x1800244c0
1804705f7  lea     rcx, [rbx + 0x978]
1804705fe  call    0x180269120
180470603  lea     rcx, [rbx + 0x958]
18047060a  call    0x180200b70
18047060f  lea     rcx, [rbx + 0x378]
180470616  mov     rbx, qword ptr [rsp + 0x30]
18047061b  add     rsp, 0x20
18047061f  pop     rdi
180470620  jmp     0x1800244c0
