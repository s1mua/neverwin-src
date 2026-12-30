; rva start 0x484e80 end 0x484f34 size 180 fragments 3
; fragment 0x484e80..0x484ef5
180484e80  mov     qword ptr [rsp + 0x18], rsi
180484e85  push    rdi
180484e86  sub     rsp, 0x20
180484e8a  mov     rsi, qword ptr [rcx + 0x10]
180484e8e  lea     r8, [rsp + 0x30]
180484e93  mov     rdi, rcx
180484e96  mov     edx, 0xffffffff
180484e9b  mov     rcx, rsi
180484e9e  call    0x18047fc70
180484ea3  mov     rcx, qword ptr [rdi]
180484ea6  mov     rdx, rdi
180484ea9  mov     r8, qword ptr [rsp + 0x30]
180484eae  sub     rdx, rcx
180484eb1  add     rdx, 0x218
180484eb8  cmp     r8, rdx
180484ebb  ja      0x180484ee5
180484ebd  mov     rdx, rax
180484ec0  call    0x180540530
180484ec5  mov     rax, qword ptr [rsp + 0x30]
180484eca  mov     edx, 0xfffffffe
180484ecf  add     qword ptr [rdi], rax
180484ed2  mov     rcx, rsi
180484ed5  call    0x18047fb50
180484eda  mov     rsi, qword ptr [rsp + 0x40]
180484edf  add     rsp, 0x20
180484ee3  pop     rdi
180484ee4  ret     
180484ee5  sub     rcx, rdi
180484ee8  lea     r8, [rcx - 0x18]
180484eec  test    r8, r8
180484eef  je      0x180484f1e
180484ef1  mov     rcx, qword ptr [rdi + 0x10]
; fragment 0x484ef5..0x484f1e
180484ef5  mov     qword ptr [rsp + 0x38], rbx
180484efa  lea     rbx, [rdi + 0x18]
180484efe  mov     rdx, rbx
180484f01  call    0x18047f450
180484f06  inc     dword ptr [rdi + 8]
180484f09  mov     edx, 0xfffffffe
180484f0e  mov     rcx, rsi
180484f11  mov     qword ptr [rdi], rbx
180484f14  call    0x18047ed50
180484f19  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x484f1e..0x484f34
180484f1e  inc     dword ptr [rdi + 8]
180484f21  mov     rcx, rdi
180484f24  call    0x180484ce0
180484f29  mov     rsi, qword ptr [rsp + 0x40]
180484f2e  add     rsp, 0x20
180484f32  pop     rdi
180484f33  ret     
