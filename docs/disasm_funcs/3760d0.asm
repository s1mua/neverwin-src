; rva start 0x3760d0 end 0x37614b size 123 fragments 3
; fragment 0x3760d0..0x376108
1803760d0  mov     qword ptr [rsp + 0x10], rsi
1803760d5  push    rdi
1803760d6  sub     rsp, 0x20
1803760da  mov     rsi, rdx
1803760dd  mov     rdi, rcx
1803760e0  call    0x18002ba60
1803760e5  lea     rdx, [rsi + 0x20]
1803760e9  lea     rcx, [rdi + 0x20]
1803760ed  call    0x18002ba60
1803760f2  mov     eax, dword ptr [rsi + 0x40]
1803760f5  mov     dword ptr [rdi + 0x40], eax
1803760f8  movzx   eax, byte ptr [rsi + 0x44]
1803760fc  mov     byte ptr [rdi + 0x44], al
1803760ff  cmp     rdi, rsi
180376102  je      0x18037613d
180376104  lea     rcx, [rdi + 0x48]
; fragment 0x376108..0x37613d
180376108  mov     qword ptr [rsp + 0x30], rbx
18037610d  call    0x18037e6d0
180376112  mov     rax, qword ptr [rsi + 0x48]
180376116  mov     rbx, qword ptr [rsp + 0x30]
18037611b  mov     qword ptr [rdi + 0x48], rax
18037611f  mov     rax, qword ptr [rsi + 0x50]
180376123  mov     qword ptr [rdi + 0x50], rax
180376127  mov     rax, qword ptr [rsi + 0x58]
18037612b  mov     qword ptr [rdi + 0x58], rax
18037612f  xor     eax, eax
180376131  mov     qword ptr [rsi + 0x48], rax
180376135  mov     qword ptr [rsi + 0x50], rax
180376139  mov     qword ptr [rsi + 0x58], rax
; fragment 0x37613d..0x37614b
18037613d  mov     rsi, qword ptr [rsp + 0x38]
180376142  mov     rax, rdi
180376145  add     rsp, 0x20
180376149  pop     rdi
18037614a  ret     
