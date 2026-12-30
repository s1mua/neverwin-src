; rva start 0x469a20 end 0x469acf size 175 fragments 3
; fragment 0x469a20..0x469a5a
180469a20  mov     qword ptr [rsp + 0x10], rsi
180469a25  push    rdi
180469a26  sub     rsp, 0x20
180469a2a  mov     rsi, rdx
180469a2d  mov     rdi, rcx
180469a30  call    0x180467370
180469a35  test    rsi, rsi
180469a38  je      0x180469ac2
180469a3e  cmp     rdi, rsi
180469a41  jne     0x180469a50
180469a43  mov     al, 1
180469a45  mov     rsi, qword ptr [rsp + 0x38]
180469a4a  add     rsp, 0x20
180469a4e  pop     rdi
180469a4f  ret     
180469a50  mov     eax, dword ptr [rip + 0xca88a6] ; rva 0x11122fc
180469a56  test    eax, eax
180469a58  je      0x180469ac2
; fragment 0x469a5a..0x469a80
180469a5a  mov     qword ptr [rsp + 0x30], rbx
180469a5f  lea     rcx, [rax + rdi]
180469a63  mov     ebx, eax
180469a65  call    0x180011220
180469a6a  lea     rcx, [rbx + rsi]
180469a6e  movzx   edi, al
180469a71  call    0x180011220
180469a76  mov     rbx, qword ptr [rsp + 0x30]
180469a7b  cmp     dil, al
180469a7e  jne     0x180469ac2
; fragment 0x469a80..0x469acf
180469a80  mov     rax, qword ptr [rip + 0x820d61] ; rva 0xc8a7e8
180469a87  test    rax, rax
180469a8a  jne     0x180469ab6
180469a8c  cmp     byte ptr [rip + 0x820d5e], al
180469a92  jne     0x180469a43
180469a94  mov     rcx, qword ptr [rip + 0x820d45] ; rva 0xc8a7e0
180469a9b  call    0x180264b70
180469aa0  test    rax, rax
180469aa3  mov     qword ptr [rip + 0x820d3e], rax
180469aaa  sete    byte ptr [rip + 0x820d3f] ; rva 0xc8a7f0
180469ab1  test    rax, rax
180469ab4  je      0x180469a43
180469ab6  mov     rcx, rax
180469ab9  call    0x180264d70
180469abe  test    al, al
180469ac0  je      0x180469a43
180469ac2  mov     rsi, qword ptr [rsp + 0x38]
180469ac7  xor     al, al
180469ac9  add     rsp, 0x20
180469acd  pop     rdi
180469ace  ret     
