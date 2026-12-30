; rva start 0xe59d0 end 0xe5a4d size 125 fragments 5
; fragment 0xe59d0..0xe59d8
1800e59d0  sub     rsp, 0x28
1800e59d4  mov     rax, qword ptr [rcx + 8]
; fragment 0xe59d8..0xe59e5
1800e59d8  mov     qword ptr [rsp + 0x20], rdi
1800e59dd  mov     rdi, rcx
1800e59e0  test    rax, rax
1800e59e3  je      0x1800e5a2c
; fragment 0xe59e5..0xe5a2c
1800e59e5  mov     qword ptr [rsp + 0x30], rbx
1800e59ea  mov     rbx, qword ptr [rax + 0x30]
1800e59ee  mov     qword ptr [rsp + 0x38], rsi
1800e59f3  lea     rsi, [rax + 0x10]
1800e59f7  test    rbx, rbx
1800e59fa  je      0x1800e5a1a
1800e59fc  lea     rcx, [rbx + 0x28]
1800e5a00  call    0x18000f890
1800e5a05  mov     rcx, rbx
1800e5a08  call    0x18000f890
1800e5a0d  mov     edx, 0xc8
1800e5a12  mov     rcx, rbx
1800e5a15  call    0x1804ece80
1800e5a1a  mov     rcx, rsi
1800e5a1d  call    0x18000f890
1800e5a22  mov     rsi, qword ptr [rsp + 0x38]
1800e5a27  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0xe5a2c..0xe5a3a
1800e5a2c  mov     rcx, qword ptr [rdi + 8]
1800e5a30  mov     rdi, qword ptr [rsp + 0x20]
1800e5a35  test    rcx, rcx
1800e5a38  je      0x1800e5a48
; fragment 0xe5a3a..0xe5a4d
1800e5a3a  mov     edx, 0x38
1800e5a3f  add     rsp, 0x28
1800e5a43  jmp     0x1804ece80
1800e5a48  add     rsp, 0x28
1800e5a4c  ret     
