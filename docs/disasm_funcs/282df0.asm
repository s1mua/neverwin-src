; rva start 0x282df0 end 0x282eba size 202 fragments 3
; fragment 0x282df0..0x282e09
180282df0  mov     qword ptr [rsp + 0x10], rbx
180282df5  push    rdi
180282df6  sub     rsp, 0x20
180282dfa  mov     rbx, qword ptr [rcx]
180282dfd  mov     rdi, rcx
180282e00  test    rbx, rbx
180282e03  je      0x180282eaf
; fragment 0x282e09..0x282e79
180282e09  mov     qword ptr [rsp + 0x30], rsi
180282e0e  mov     rsi, qword ptr [rcx + 8]
180282e12  cmp     rbx, rsi
180282e15  je      0x180282e47
180282e17  lea     rcx, [rbx + 0x70]
180282e1b  call    0x18000f890
180282e20  lea     rcx, [rbx + 0x50]
180282e24  call    0x18000f890
180282e29  lea     rcx, [rbx + 0x28]
180282e2d  call    0x18000f890
180282e32  lea     rcx, [rbx + 8]
180282e36  call    0x18000f890
180282e3b  add     rbx, 0x90
180282e42  cmp     rbx, rsi
180282e45  jne     0x180282e17
180282e47  mov     rcx, qword ptr [rdi]
180282e4a  movabs  rdx, 0x8e38e38e38e38e39
180282e54  mov     rax, qword ptr [rdi + 0x10]
180282e58  mov     rsi, qword ptr [rsp + 0x30]
180282e5d  sub     rax, rcx
180282e60  sar     rax, 4
180282e64  imul    rax, rdx
180282e68  lea     rdx, [rax + rax*8]
180282e6c  shl     rdx, 4
180282e70  cmp     rdx, 0x1000
180282e77  jb      0x180282e97
; fragment 0x282e79..0x282eba
180282e79  mov     rax, qword ptr [rcx - 8]
180282e7d  sub     rcx, rax
180282e80  sub     rcx, 8
180282e84  cmp     rcx, 0x1f
180282e88  ja      0x180282e90
180282e8a  add     rdx, 0x27
180282e8e  jmp     0x180282e9a
180282e90  mov     ecx, 5
180282e95  int     0x29
180282e97  mov     rax, rcx
180282e9a  mov     rcx, rax
180282e9d  call    0x1804ece80
180282ea2  xor     eax, eax
180282ea4  mov     qword ptr [rdi], rax
180282ea7  mov     qword ptr [rdi + 8], rax
180282eab  mov     qword ptr [rdi + 0x10], rax
180282eaf  mov     rbx, qword ptr [rsp + 0x38]
180282eb4  add     rsp, 0x20
180282eb8  pop     rdi
180282eb9  ret     
