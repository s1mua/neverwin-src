; rva start 0x469a20 end 0x469a5a size 58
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
