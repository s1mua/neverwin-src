; rva start 0xb38f0 end 0xb399f size 175 fragments 3
; fragment 0xb38f0..0xb3909
1800b38f0  mov     qword ptr [rsp + 0x10], rbx
1800b38f5  push    rsi
1800b38f6  sub     rsp, 0x20
1800b38fa  mov     rbx, qword ptr [rcx]
1800b38fd  mov     rsi, rcx
1800b3900  test    rbx, rbx
1800b3903  je      0x1800b3994
; fragment 0xb3909..0xb395e
1800b3909  mov     qword ptr [rsp + 0x30], rdi
1800b390e  mov     rdi, qword ptr [rcx + 8]
1800b3912  cmp     rbx, rdi
1800b3915  je      0x1800b3928
1800b3917  mov     rcx, rbx
1800b391a  call    0x18000f890
1800b391f  add     rbx, 0x28
1800b3923  cmp     rbx, rdi
1800b3926  jne     0x1800b3917
1800b3928  mov     rcx, qword ptr [rsi]
1800b392b  movabs  rdx, 0xcccccccccccccccd
1800b3935  mov     rax, qword ptr [rsi + 0x10]
1800b3939  mov     rdi, qword ptr [rsp + 0x30]
1800b393e  sub     rax, rcx
1800b3941  sar     rax, 3
1800b3945  imul    rax, rdx
1800b3949  lea     rax, [rax + rax*4]
1800b394d  lea     rdx, [rax*8]
1800b3955  cmp     rdx, 0x1000
1800b395c  jb      0x1800b397c
; fragment 0xb395e..0xb399f
1800b395e  mov     rax, qword ptr [rcx - 8]
1800b3962  sub     rcx, rax
1800b3965  sub     rcx, 8
1800b3969  cmp     rcx, 0x1f
1800b396d  ja      0x1800b3975
1800b396f  add     rdx, 0x27
1800b3973  jmp     0x1800b397f
1800b3975  mov     ecx, 5
1800b397a  int     0x29
1800b397c  mov     rax, rcx
1800b397f  mov     rcx, rax
1800b3982  call    0x1804ece80
1800b3987  xor     eax, eax
1800b3989  mov     qword ptr [rsi], rax
1800b398c  mov     qword ptr [rsi + 8], rax
1800b3990  mov     qword ptr [rsi + 0x10], rax
1800b3994  mov     rbx, qword ptr [rsp + 0x38]
1800b3999  add     rsp, 0x20
1800b399d  pop     rsi
1800b399e  ret     
