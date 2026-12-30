; rva start 0x217910 end 0x21798c size 124 fragments 3
; fragment 0x217910..0x217946
180217910  test    r8, r8
180217913  je      0x18021798b
180217915  mov     qword ptr [rsp + 0x10], rbp
18021791a  mov     qword ptr [rsp + 0x18], rsi
18021791f  push    rdi
180217920  sub     rsp, 0x20
180217924  lea     rax, [rcx - 0x10000]
18021792b  mov     byte ptr [rdx], 0
18021792e  mov     rbp, rcx
180217931  mov     rdi, r8
180217934  movabs  rcx, 0x7ffffffefffe
18021793e  mov     rsi, rdx
180217941  cmp     rax, rcx
180217944  ja      0x18021797c
; fragment 0x217946..0x21797c
180217946  mov     qword ptr [rsp + 0x30], rbx
18021794b  xor     ebx, ebx
18021794d  cmp     r8, 1
180217951  jbe     0x180217972
180217953  lea     rcx, [rbx + rbp]
180217957  call    0x180011220
18021795c  mov     byte ptr [rbx + rsi], al
18021795f  test    al, al
180217961  je      0x180217977
180217963  mov     rax, rbx
180217966  inc     rbx
180217969  add     rax, 2
18021796d  cmp     rax, rdi
180217970  jb      0x180217953
180217972  mov     byte ptr [rsi + rdi - 1], 0
180217977  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x21797c..0x21798c
18021797c  mov     rbp, qword ptr [rsp + 0x38]
180217981  mov     rsi, qword ptr [rsp + 0x40]
180217986  add     rsp, 0x20
18021798a  pop     rdi
18021798b  ret     
