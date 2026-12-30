; rva start 0x200ed0 end 0x200fef size 287 fragments 3
; fragment 0x200ed0..0x200ef2
180200ed0  sub     rsp, 0x288
180200ed7  cmp     qword ptr [rip + 0xaea561], 0
180200edf  je      0x180200eeb
180200ee1  mov     al, 1
180200ee3  add     rsp, 0x288
180200eea  ret     
180200eeb  lea     rcx, [rip + 0x50140e] ; rva 0x702300
; fragment 0x200ef2..0x200fdd
180200ef2  mov     qword ptr [rsp + 0x280], rbx
180200efa  call    qword ptr [rip + 0x36a280] ; rva 0x56b180
180200f00  mov     rbx, rax
180200f03  test    rax, rax
180200f06  je      0x180200fdd
180200f0c  mov     rdx, rax
180200f0f  lea     rcx, [rsp + 0x20]
180200f14  call    0x1802010e0
180200f19  mov     ecx, 0x5a4d
180200f1e  cmp     word ptr [rax], cx
180200f21  jne     0x180200fdd
180200f27  movsxd  rdx, dword ptr [rax + 0x3c]
180200f2b  lea     rcx, [rsp + 0x170]
180200f33  add     rdx, rbx
180200f36  call    0x180201150
180200f3b  lea     rcx, [rsp + 0x60]
180200f40  mov     edx, 2
180200f45  nop     word ptr [rax + rax]
180200f50  lea     rcx, [rcx + 0x80]
180200f57  movups  xmm0, xmmword ptr [rax]
180200f5a  movups  xmm1, xmmword ptr [rax + 0x10]
180200f5e  lea     rax, [rax + 0x80]
180200f65  movups  xmmword ptr [rcx - 0x80], xmm0
180200f69  movups  xmm0, xmmword ptr [rax - 0x60]
180200f6d  movups  xmmword ptr [rcx - 0x70], xmm1
180200f71  movups  xmm1, xmmword ptr [rax - 0x50]
180200f75  movups  xmmword ptr [rcx - 0x60], xmm0
180200f79  movups  xmm0, xmmword ptr [rax - 0x40]
180200f7d  movups  xmmword ptr [rcx - 0x50], xmm1
180200f81  movups  xmm1, xmmword ptr [rax - 0x30]
180200f85  movups  xmmword ptr [rcx - 0x40], xmm0
180200f89  movups  xmm0, xmmword ptr [rax - 0x20]
180200f8d  movups  xmmword ptr [rcx - 0x30], xmm1
180200f91  movups  xmm1, xmmword ptr [rax - 0x10]
180200f95  movups  xmmword ptr [rcx - 0x20], xmm0
180200f99  movups  xmmword ptr [rcx - 0x10], xmm1
180200f9d  sub     rdx, 1
180200fa1  jne     0x180200f50
180200fa3  mov     rax, qword ptr [rax]
180200fa6  mov     qword ptr [rcx], rax
180200fa9  cmp     dword ptr [rsp + 0x60], 0x4550
180200fb1  jne     0x180200fdd
180200fb3  mov     eax, dword ptr [rsp + 0xb0]
180200fba  add     rax, rbx
180200fbd  mov     qword ptr [rip + 0xaea484], rbx
180200fc4  mov     rbx, qword ptr [rsp + 0x280]
180200fcc  mov     qword ptr [rip + 0xaea46d], rax
180200fd3  mov     al, 1
180200fd5  add     rsp, 0x288
180200fdc  ret     
; fragment 0x200fdd..0x200fef
180200fdd  mov     rbx, qword ptr [rsp + 0x280]
180200fe5  xor     al, al
180200fe7  add     rsp, 0x288
180200fee  ret     
