; rva start 0x381b70 end 0x381c19 size 169 fragments 3
; fragment 0x381b70..0x381b84
180381b70  push    rdi
180381b72  sub     rsp, 0x20
180381b76  cmp     qword ptr [rcx + 8], 0
180381b7b  mov     rdi, rcx
180381b7e  je      0x180381c13
; fragment 0x381b84..0x381bdd
180381b84  mov     qword ptr [rsp + 0x30], rbx
180381b89  mov     rbx, qword ptr [rcx + 0x18]
180381b8d  mov     qword ptr [rsp + 0x38], rsi
180381b92  mov     rsi, qword ptr [rcx + 0x20]
180381b96  cmp     rbx, rsi
180381b99  je      0x180381bba
180381b9b  nop     dword ptr [rax + rax]
180381ba0  lea     rcx, [rbx + 0x20]
180381ba4  call    0x18000f890
180381ba9  mov     rcx, rbx
180381bac  call    0x18000f890
180381bb1  add     rbx, 0x50
180381bb5  cmp     rbx, rsi
180381bb8  jne     0x180381ba0
180381bba  mov     rax, qword ptr [rdi + 0x10]
180381bbe  mov     rcx, qword ptr [rdi + 8]
180381bc2  mov     rsi, qword ptr [rsp + 0x38]
180381bc7  mov     rbx, qword ptr [rsp + 0x30]
180381bcc  lea     rdx, [rax + rax*4]
180381bd0  shl     rdx, 4
180381bd4  cmp     rdx, 0x1000
180381bdb  jb      0x180381c06
; fragment 0x381bdd..0x381c19
180381bdd  mov     rax, qword ptr [rcx - 8]
180381be1  sub     rcx, rax
180381be4  sub     rcx, 8
180381be8  cmp     rcx, 0x1f
180381bec  ja      0x180381bff
180381bee  add     rdx, 0x27
180381bf2  mov     rcx, rax
180381bf5  add     rsp, 0x20
180381bf9  pop     rdi
180381bfa  jmp     0x1804ece80
180381bff  mov     ecx, 5
180381c04  int     0x29
180381c06  mov     rax, rcx
180381c09  add     rsp, 0x20
180381c0d  pop     rdi
180381c0e  jmp     0x1804ece80
180381c13  add     rsp, 0x20
180381c17  pop     rdi
180381c18  ret     
